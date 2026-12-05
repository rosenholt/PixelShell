"""Add the normal INTERNET permission without relinking private ROM resources."""
from pathlib import Path
import struct

manifest = Path(__file__).parent.parent / "launcher-edit/AndroidManifest.xml"
data = manifest.read_bytes()
u16 = lambda b, p: struct.unpack_from("<H", b, p)[0]
u32 = lambda b, p: struct.unpack_from("<I", b, p)[0]
chunks = []
pos = u16(data, 2)
while pos < len(data):
    size = u32(data, pos + 4)
    chunks.append(bytearray(data[pos:pos + size]))
    pos += size
pool = next(c for c in chunks if u16(c, 0) == 1)
header, count, styles, flags, start, style_start = struct.unpack_from("<H4xIIIII", pool, 2)
assert styles == 0, "Unexpected styled manifest strings"
strings = []
for i in range(count):
    p = start + u32(pool, header + 4 * i)
    if flags & 0x100:
        length = pool[p]
        p += 2 if length & 128 else 1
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
permission = "android.permission.INTERNET"
if permission in strings:
    raise SystemExit("INTERNET already present; no changes")
index = len(strings)
encoded = permission.encode("utf-8" if flags & 0x100 else "utf-16-le")
entry = (bytes([len(permission), len(encoded)]) + encoded + b"\0") if flags & 0x100 else (
    struct.pack("<H", len(permission)) + encoded + b"\0\0")
old_blob = pool[start:]
new_start = start + 4
new_pool = bytearray(pool[:header] + pool[header:start]
                     + struct.pack("<I", len(old_blob)) + old_blob + entry)
new_pool.extend(b"\0" * (-len(new_pool) % 4))
struct.pack_into("<I", new_pool, 4, len(new_pool))
struct.pack_into("<I", new_pool, 8, count + 1)
struct.pack_into("<I", new_pool, 20, new_start)
chunks[chunks.index(pool)] = new_pool
for i, chunk in enumerate(chunks):
    if u16(chunk, 0) == 0x102 and strings[u32(chunk, 20)] == "uses-permission":
        node = bytearray(chunk)
        attr_start, attr_size, attr_count = struct.unpack_from("<HHH", node, 24)
        assert attr_count == 1 and attr_size == 20
        a = 16 + attr_start
        assert strings[u32(node, a + 4)] == "name"
        struct.pack_into("<I", node, a + 8, index)
        struct.pack_into("<I", node, a + 16, index)
        assert node[a + 15] == 3  # TYPE_STRING
        end = chunks[i + 1]
        assert u16(end, 0) == 0x103
        chunks[i:i] = [node, bytearray(end)]
        break
else:
    raise AssertionError("No permission template")
backup = Path(__file__).parent / "AndroidManifest.before-suggestions.bin"
assert not backup.exists()
backup.write_bytes(data)
result = bytearray(data[:u16(data, 2)] + b"".join(chunks))
struct.pack_into("<I", result, 4, len(result))
manifest.write_bytes(result)
print("Added android.permission.INTERNET")
