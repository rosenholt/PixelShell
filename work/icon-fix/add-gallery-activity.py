"""Add a launcher-visible gallery activity, preserving opaque ROM resources."""
from pathlib import Path
import struct

manifest = Path(__file__).parent.parent / "launcher-edit/AndroidManifest.xml"
data = manifest.read_bytes()
u16 = lambda b, p: struct.unpack_from("<H", b, p)[0]
u32 = lambda b, p: struct.unpack_from("<I", b, p)[0]
chunks, pos = [], u16(data, 2)
while pos < len(data):
    size = u32(data, pos + 4)
    chunks.append(bytearray(data[pos:pos + size]))
    pos += size
pool = next(c for c in chunks if u16(c, 0) == 1)
header, count, styles, flags, start, style_start = struct.unpack_from("<H4xIIIII", pool, 2)
assert styles == 0
strings = []
for i in range(count):
    p = start + u32(pool, header + 4 * i)
    if flags & 0x100:
        p += 2 if pool[p] & 128 else 1
        length = pool[p]
        p += 1
        if length & 128:
            length = ((length & 127) << 8) | pool[p]
            p += 1
        strings.append(bytes(pool[p:p + length]).decode("utf-8"))
    else:
        length = u16(pool, p)
        assert not length & 0x8000
        strings.append(bytes(pool[p + 2:p + 2 + length * 2]).decode("utf-16-le"))
activity = "com.android.launcher3.popup.LocalIconGalleryActivity"
if activity in strings:
    raise SystemExit("Gallery activity already registered")
original = list(strings)

def index(value):
    if value not in strings:
        strings.append(value)
    return strings.index(value)

NO = 0xffffffff
ns = index("http://schemas.android.com/apk/res/android")
def attr(name, value, kind=3):
    value = index(value) if kind == 3 else value
    return struct.pack("<IIIHBBI", ns, index(name), value if kind == 3 else NO, 8, 0, kind, value)

def begin(tag, attrs=()):
    attrs = list(attrs)
    return (struct.pack("<HHIII", 0x102, 16, 36 + 20 * len(attrs), 0, NO)
            + struct.pack("<IIHHHHHH", NO, index(tag), 20, 20, len(attrs), 0, 0, 0)
            + b"".join(attrs))

def end(tag):
    return struct.pack("<HHIIIII", 0x103, 16, 24, 0, NO, NO, index(tag))

nodes = [
    begin("activity", [
        attr("theme", 16974401, 1), attr("label", "Галерея иконок"),
        attr("icon", 17301567, 1), attr("name", activity),
        attr("exported", 0xffffffff, 0x12),
        attr("taskAffinity", "com.google.android.apps.nexuslauncher.icon_gallery"),
    ]),
    begin("intent-filter"), begin("action", [attr("name", "android.intent.action.MAIN")]),
    end("action"), begin("category", [attr("name", "android.intent.category.LAUNCHER")]),
    end("category"), end("intent-filter"), end("activity"),
]
# Keep resource-map indices unchanged: all attribute names must already exist.
for name in ("theme", "label", "icon", "name", "exported", "taskAffinity"):
    assert name in original
old_blob = bytes(pool[start:])
offsets, blob = [], bytearray(old_blob)
for text in strings[count:]:
    offsets.append(len(blob))
    encoded = text.encode("utf-8" if flags & 0x100 else "utf-16-le")
    if flags & 0x100:
        assert len(text) < 128 and len(encoded) < 128
        blob += bytes([len(text), len(encoded)]) + encoded + b"\0"
    else:
        blob += struct.pack("<H", len(text)) + encoded + b"\0\0"
new_pool = bytearray(pool[:header] + pool[header:start]
                     + b"".join(struct.pack("<I", off) for off in offsets) + blob)
new_pool += b"\0" * (-len(new_pool) % 4)
struct.pack_into("<I", new_pool, 4, len(new_pool))
struct.pack_into("<I", new_pool, 8, len(strings))
struct.pack_into("<I", new_pool, 16, flags & ~1)  # appended strings are not sorted
struct.pack_into("<I", new_pool, 20, start + 4 * len(offsets))
chunks[chunks.index(pool)] = new_pool
for i, chunk in enumerate(chunks):
    if u16(chunk, 0) == 0x103 and original[u32(chunk, 20)] == "application":
        chunks[i:i] = nodes
        break
else:
    raise AssertionError("Missing application end")
backup = Path(__file__).parent / "before-icon-gallery/AndroidManifest.bin"
if not backup.exists():
    backup.write_bytes(data)
result = bytearray(data[:u16(data, 2)] + b"".join(chunks))
struct.pack_into("<I", result, 4, len(result))
manifest.write_bytes(result)
print("Registered standalone icon gallery")
