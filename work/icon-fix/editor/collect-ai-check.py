"""Collect and normalize cached responses offline; never calls the provider."""
import pathlib
import shutil
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent
ADB = ["adb", "-s", "192.168.1.195:33673"]
PACKAGES = {"mrgun": "com.ketchapp.mrgun", "pubg": "com.tencent.ig",
            "mlbb": "com.mobile.legends"}
out = ROOT / "ai-prompt-checks" / "v3"
out.mkdir(parents=True, exist_ok=True)
for name in sys.argv[1:]:
    package = PACKAGES[name]
    raw = out / (name + "-raw.png")
    raw.write_bytes(subprocess.check_output([
        *ADB, "exec-out", "su", "-c",
        f"cat /data/user/0/com.google.android.apps.nexuslauncher/cache/ai-response-{package}.png"
    ], timeout=20))
    subprocess.run([sys.executable, str(ROOT / "check-ai-offline.py"), str(raw)], check=True)
    target = out / (name + ".png")
    shutil.copyfile(ROOT / "mlbb-ai-normalized.png", target)
    # The offline helper uses this fixed output name regardless of app.
    from PIL import Image
    im = Image.open(target).convert("RGBA")
    alpha = im.getchannel("A")
    mass = sx = sy = 0
    for y in range(im.height):
        for x in range(im.width):
            a = alpha.getpixel((x, y))
            mass += a
            sx += a * (x + .5)
            sy += a * (y + .5)
    assert abs(sx / mass - 512) < 1 and abs(sy / mass - 512) < 1
    assert im.getpixel((0, 0))[3] == 0 and im.size == (1024, 1024)
    print(name, "PASS: real PNG alpha, centroid", round(sx / mass, 2),
          round(sy / mass, 2), "bounds", alpha.getbbox(), flush=True)

if all((out / (name + ".png")).is_file() for name in PACKAGES):
    from PIL import Image, ImageDraw
    sheet = Image.new("RGB", (720, 350), "#1c1b1f")
    draw = ImageDraw.Draw(sheet)
    for i, name in enumerate(PACKAGES):
        x = i * 240
        icon = Image.open(out / (name + ".png")).convert("RGBA")
        draw.text((x + 80, 15), name.upper(), fill="#d0bcff")
        for size, y in [(160, 48), (48, 235), (32, 300)]:
            tile = Image.new("RGBA", (size, size))
            ImageDraw.Draw(tile).rounded_rectangle(
                (0, 0, size - 1, size - 1), radius=size // 3, fill="#343044")
            tile.alpha_composite(icon.resize((size, size), Image.Resampling.LANCZOS))
            sheet.paste(tile, (x + (240 - size) // 2, y), tile)
    sheet.save(out / "comparison.png")
