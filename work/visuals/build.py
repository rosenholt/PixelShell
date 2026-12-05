from pathlib import Path
import os
import subprocess
import hashlib

root = Path(__file__).parent
work = root.parent
sdk = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
tools = sdk / "build-tools/36.0.0"
subprocess.run([tools / "aapt2.exe", "compile", "--dir", root / "res", "-o", root / "resources.zip"], check=True)
subprocess.run([
    tools / "aapt2.exe", "link", "-I", sdk / "platforms/android-37.0/android.jar",
    "--manifest", root / "AndroidManifest.xml", "--auto-add-overlay",
    "-o", root / "unsigned.apk", root / "resources.zip",
], check=True)
subprocess.run([tools / "zipalign.exe", "-f", "4", root / "unsigned.apk", root / "aligned.apk"], check=True)
signer = ["java", "-jar", tools / "lib/apksigner.jar"]
subprocess.run([
    *signer, "sign", "--min-sdk-version", "37", "--v4-signing-enabled", "false",
    "--ks", work / "local-pixel17.p12", "--ks-pass", f"file:{work / 'signing-password.txt'}",
    "--out", root / "PixelVisualsOverlay.apk", root / "aligned.apk",
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "37", root / "PixelVisualsOverlay.apk"], check=True)
print(hashlib.sha256((root / "PixelVisualsOverlay.apk").read_bytes()).hexdigest())
