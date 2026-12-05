"""One-class drag patch from the verified launcher, never the WIP tree."""
from pathlib import Path
from zipfile import ZipFile
import hashlib
import os
import subprocess

ROOT = Path(__file__).resolve().parent
WORK = ROOT.parent.parent
BASE = ROOT.parent / "gallery-app/PixelLauncher-bridge.apk"
DECODED = ROOT / "decoded"
TARGET = Path("smali/com/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2.smali")
TOOLS = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0"
assert hashlib.sha256(BASE.read_bytes()).hexdigest() == "9a9718bd0272f92167533dd9c10868a413d246427ff94e90d3486f4fdd7e4f36"
subprocess.run(["java", "-jar", str(WORK / "apktool.jar"), "b", "--no-apk", str(DECODED)], check=True)
dex = DECODED / "build/apk/classes.dex"
assert dex.is_file()
unsigned = ROOT / "PixelLauncher-dragfix-unsigned.apk"
with ZipFile(BASE) as old, ZipFile(unsigned, "w") as new:
    for item in old.infolist():
        if item.filename.startswith("META-INF/"):
            continue
        new.writestr(item, dex.read_bytes() if item.filename == "classes.dex" else old.read(item.filename))
aligned = ROOT / "PixelLauncher-dragfix-aligned.apk"
result = ROOT / "PixelLauncher-dragfix.apk"
subprocess.run([str(TOOLS / "zipalign.exe"), "-f", "4", str(unsigned), str(aligned)], check=True)
subprocess.run(["java", "-jar", str(TOOLS / "lib/apksigner.jar"), "sign",
               "--min-sdk-version", "37", "--v4-signing-enabled", "false",
               "--ks", str(WORK / "local-pixel17.p12"),
               "--ks-pass", "file:" + str(WORK / "signing-password.txt"),
               "--out", str(result), str(aligned)], check=True)
subprocess.run(["java", "-jar", str(TOOLS / "lib/apksigner.jar"), "verify", str(result)], check=True)
with ZipFile(BASE) as old, ZipFile(result) as new:
    unchanged = [n for n in old.namelist() if not n.startswith("META-INF/") and n != "classes.dex"]
    assert all(old.read(n) == new.read(n) for n in unchanged)
print("Launcher SHA256:", hashlib.sha256(result.read_bytes()).hexdigest())
print("All non-main-dex entries unchanged:", len(unchanged))
