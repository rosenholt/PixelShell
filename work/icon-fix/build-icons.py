from pathlib import Path
import os
import subprocess
import hashlib
from zipfile import ZipFile

root = Path(__file__).parent
work = root.parent
sdk = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
tools = sdk / "build-tools/36.0.0"

# Build the tiny icon-provider APK that only holds our two vector drawables.
provider_dir = root / "provider"
provider_unsigned = root / "LocalThemedIcons-unsigned.apk"
provider_aligned = root / "LocalThemedIcons-aligned.apk"
provider_apk = root / "LocalThemedIcons.apk"

temp_compile = root / "provider-compiled.zip"
subprocess.run([tools / "aapt2.exe", "compile", "--dir", provider_dir / "res", "-o", temp_compile], check=True)
subprocess.run([
    tools / "aapt2.exe", "link",
    "-I", sdk / "platforms/android-37.0/android.jar",
    "--manifest", provider_dir / "AndroidManifest.xml",
    "--auto-add-overlay",
    "--min-sdk-version", "29",
    "--target-sdk-version", "37",
    "--version-code", "2",
    "--version-name", "1.1",
    "-o", provider_unsigned,
    temp_compile,
], check=True)
subprocess.run([tools / "zipalign.exe", "-f", "4", provider_unsigned, provider_aligned], check=True)
signer = ["java", "-jar", tools / "lib/apksigner.jar"]
subprocess.run([
    *signer, "sign", "--min-sdk-version", "29", "--v4-signing-enabled", "false",
    "--ks", work / "local-pixel17.p12",
    "--ks-pass", f"file:{work / 'signing-password.txt'}",
    "--out", provider_apk,
    provider_aligned,
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "29", provider_apk], check=True)
print("LocalThemedIcons.apk:", hashlib.sha256(provider_apk.read_bytes()).hexdigest())

# Build the launcher APK from smali only (resources unchanged).
launcher_unsigned = root / "PixelLauncher-unsigned.apk"
launcher_aligned = root / "PixelLauncher-aligned.apk"
launcher_apk = root / "PixelLauncher-icons.apk"
subprocess.run(["java", "-jar", work / "apktool.jar", "b", work / "launcher-edit",
                "-o", launcher_unsigned], check=True)
editor_dex = root / "classes3.dex"
subprocess.run(["python", root / "editor/compile-editor.py",
                sdk / "platforms/android-37.0/android.jar", tools / "lib/d8.jar",
                editor_dex], check=True)
with ZipFile(launcher_unsigned, "a") as apk:
    assert "classes3.dex" not in apk.namelist()
    apk.write(editor_dex, "classes3.dex")
subprocess.run([tools / "zipalign.exe", "-f", "4", launcher_unsigned, launcher_aligned], check=True)
subprocess.run([
    *signer, "sign", "--min-sdk-version", "37", "--v4-signing-enabled", "false",
    "--ks", work / "local-pixel17.p12",
    "--ks-pass", f"file:{work / 'signing-password.txt'}",
    "--out", launcher_apk,
    launcher_aligned,
], check=True)
subprocess.run([*signer, "verify", "--min-sdk-version", "37", launcher_apk], check=True)
print("PixelLauncher-icons.apk:", hashlib.sha256(launcher_apk.read_bytes()).hexdigest())
