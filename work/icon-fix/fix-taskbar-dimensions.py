"""Restore the explicit taskbar dimensions used by the accepted Android 16 port.

Patch only the two scalar resource values; do not relink private ROM resources.
"""
from pathlib import Path
import struct

root = Path(__file__).parent
resources = root.parent / "launcher-edit/resources.arsc"
data = bytearray(resources.read_bytes())
u16 = lambda p: struct.unpack_from("<H", data, p)[0]
u32 = lambda p: struct.unpack_from("<I", data, p)[0]
fixes = {
    0x0868: (0x0105027B, 48),  # taskbar_phone_size
    0x0877: (0x01050378, 32),  # taskbar_stashed_size: intermediate handle position
}
changed = []
pos = u16(2)
while pos < len(data):
    size = u32(pos + 4)
    if u16(pos) == 0x0200 and u32(pos + 8) == 0x7F:
        child = pos + u16(pos + 2)
        while child < pos + size:
            child_size = u32(child + 4)
            if u16(child) == 0x0201 and data[child + 8] == 7:
                flags = data[child + 9]
                assert flags in (0, 1, 2), "Unexpected type flags"
                count, start = u32(child + 12), u32(child + 16)
                offsets = child + u16(child + 2)
                for index, (old_reference, dp) in fixes.items():
                    if flags == 1:
                        matches = [u16(offsets + j * 4 + 2) * 4
                                   for j in range(count) if u16(offsets + j * 4) == index]
                        if not matches:
                            continue
                        offset = matches[0]
                    elif index >= count:
                        continue
                    elif flags == 2:
                        offset = u16(offsets + index * 2)
                        offset = 0xFFFFFFFF if offset == 0xFFFF else offset * 4
                    else:
                        offset = u32(offsets + index * 4)
                    if offset == 0xFFFFFFFF:
                        continue
                    entry = child + start + offset
                    assert not u16(entry + 2) & 1, "Unexpected complex entry"
                    if u16(entry + 2) & 8:
                        type_pos, data_pos = entry + 3, entry + 4
                    else:
                        value = entry + u16(entry)
                        assert u16(value) == 8
                        type_pos, data_pos = value + 3, value + 4
                    if data[type_pos] == 5 and u32(data_pos) == (dp << 8 | 1):
                        continue
                    assert (data[type_pos] == 1 and u32(data_pos) == old_reference) or (
                        index == 0x0877 and data[type_pos] == 5
                        and u32(data_pos) in ((24 << 8 | 1), (40 << 8 | 1)))
                    data[type_pos] = 5  # TYPE_DIMENSION
                    struct.pack_into("<I", data, data_pos, dp << 8 | 1)  # integer dp
                    changed.append((hex(0x7F070000 | index), dp))
            child += child_size
    pos += size
if changed:
    backup = root / "resources-before-taskbar-height.arsc"
    if not backup.exists():
        backup.write_bytes(resources.read_bytes())
    resources.write_bytes(data)
print("Taskbar dimensions:", changed or "already fixed")
