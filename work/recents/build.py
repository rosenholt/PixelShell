from pathlib import Path
from zipfile import ZipFile, ZIP_DEFLATED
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
    "--out", root / "PixelRecentsOverlay.apk", root / "aligned.apk",
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "37", root / "PixelRecentsOverlay.apk"], check=True)
out = Path.home() / "Downloads/exDesktop/PixelRecents-KernelSU-A17.zip"
with ZipFile(out, "x", ZIP_DEFLATED) as z:
    z.writestr("module.prop", "id=pixel_recents_ksu\nname=Pixel Recents switch (A17 test)\nversion=v1\nversionCode=1\nauthor=Local compatibility repack\ndescription=Changes only the Recents component. Disable and reboot to restore stock Recents.\n")
    z.writestr("customize.sh", (root / "customize.sh").read_text().replace("\r\n", "\n"))
    z.writestr("action.sh", (root / "rollback-pixel-recents.sh").read_text().replace("\r\n", "\n"))
    z.write(root / "PixelRecentsOverlay.apk", "system/product/overlay/PixelRecentsOverlay/PixelRecentsOverlay.apk")
with ZipFile(out) as z:
    assert z.testzip() is None
print(out)
print("SHA256", hashlib.sha256(out.read_bytes()).hexdigest())
