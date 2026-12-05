from pathlib import Path
import os, subprocess, zipfile, hashlib

root = Path(__file__).parent
work = root.parent
tools = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0"
# Keep every original APK entry unchanged except the edited primary DEX.
with zipfile.ZipFile(work / "visuals/PixelLauncher-blur.apk") as src:
    with zipfile.ZipFile(root / "clear-all-unsigned.apk") as built:
        dex = {name: built.read(name) for name in ("classes.dex", "classes2.dex")}
    with zipfile.ZipFile(root / "clear-all-repacked.apk", "w") as dst:
        for item in src.infolist():
            if not item.filename.upper().startswith("META-INF/"):
                dst.writestr(item, dex.get(item.filename, src.read(item.filename)))
subprocess.run([tools / "zipalign.exe", "-f", "4", root / "clear-all-repacked.apk", root / "clear-all-aligned.apk"], check=True)
signer = ["java", "-jar", tools / "lib/apksigner.jar"]
subprocess.run([
    *signer, "sign", "--min-sdk-version", "37", "--v4-signing-enabled", "false",
    "--ks", work / "local-pixel17.p12", "--ks-pass", f"file:{work / 'signing-password.txt'}",
    "--out", root / "PixelLauncher-final.apk", root / "clear-all-aligned.apk",
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "37", root / "PixelLauncher-final.apk"], check=True)
print(hashlib.sha256((root / "PixelLauncher-final.apk").read_bytes()).hexdigest())
