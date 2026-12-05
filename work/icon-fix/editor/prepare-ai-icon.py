"""Prepare this lavender-on-gray AI sample without modifying the original."""
from collections import deque
from pathlib import Path
from PIL import Image, ImageDraw

SOURCE = Path(r"C:\Users\rosenholt\Downloads\Лавандовый силуэт эльфа с завитком.png")
OUTPUT = SOURCE.with_name("MLBB-themed-transparent-1024.png")
PREVIEW = SOURCE.with_name("MLBB-themed-preview.png")

image = Image.open(SOURCE).convert("RGB")
width, height = image.size
# The checkerboard is nearly neutral gray; the symbol is distinctly purple.
# Work on color separation, not on background connectivity: inner cutouts
# must become transparent too.
mask = bytearray(
    255 if b - g > 30 and b - r > 15 and r - g > 8 else 0
    for r, g, b in image.getdata()
)
seen = bytearray(width * height)
removed = 0
for start in range(len(mask)):
    if not mask[start] or seen[start]:
        continue
    seen[start] = 1
    queue = deque([start])
    component = []
    while queue:
        index = queue.popleft()
        component.append(index)
        x = index % width
        neighbors = []
        if x:
            neighbors.append(index - 1)
        if x + 1 < width:
            neighbors.append(index + 1)
        if index >= width:
            neighbors.append(index - width)
        if index + width < len(mask):
            neighbors.append(index + width)
        for neighbor in neighbors:
            if mask[neighbor] and not seen[neighbor]:
                seen[neighbor] = 1
                queue.append(neighbor)
    if len(component) < 32:
        removed += len(component)
        for index in component:
            mask[index] = 0

alpha = Image.frombytes("L", image.size, bytes(mask))
bounds = alpha.getbbox()
if bounds is None:
    raise ValueError("No symbol detected")
alpha = alpha.crop(bounds)
alpha.thumbnail((640, 640), Image.Resampling.LANCZOS)
canvas_alpha = Image.new("L", (1024, 1024), 0)
canvas_alpha.paste(alpha, ((1024 - alpha.width) // 2, (1024 - alpha.height) // 2))
result = Image.new("RGBA", (1024, 1024), "#D0BCFF")
result.putalpha(canvas_alpha)
result.save(OUTPUT)

# Opaque preview only; never use this file as the foreground icon.
preview = Image.new("RGB", (600, 340), "#18161E")
draw = ImageDraw.Draw(preview)
for center_x, size in ((160, 192), (410, 48)):
    left = center_x - size // 2
    top = 150 - size // 2
    draw.rounded_rectangle((left, top, left + size, top + size),
                           radius=size // 4, fill="#342E40")
    art = result.resize((size, size), Image.Resampling.LANCZOS)
    preview.paste(art, (left, top), art)
    draw.text((left, 270), f"{size} x {size} px", fill="#D0BCFF")
preview.save(PREVIEW)

verified = Image.open(OUTPUT)
assert verified.mode == "RGBA" and verified.size == (1024, 1024)
assert verified.getchannel("A").getextrema() == (0, 255)
assert all(rgb[:3] == (208, 188, 255) for rgb in verified.getdata())
print("Output:", OUTPUT)
print("Preview:", PREVIEW)
print("Source symbol bounds:", bounds)
print("Output alpha bounds:", verified.getchannel("A").getbbox())
print("Removed isolated pixels:", removed)
