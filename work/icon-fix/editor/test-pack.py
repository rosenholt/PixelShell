from pathlib import Path
import os
import shutil
import subprocess

root = Path(__file__).resolve().parents[1]
sdk = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
tools = sdk / "build-tools/36.0.0"
out = root / "editor-test-pack"
(out / "res/xml").mkdir(parents=True, exist_ok=True)
shutil.copytree(root / "provider/res/drawable", out / "res/drawable", dirs_exist_ok=True)
(out / "res/xml/appfilter.xml").write_text(
    '<resources><item drawable="local_themed_google_camera"/>'
    '<item drawable="local_themed_notebooklm"/></resources>', encoding="utf-8")
(out / "AndroidManifest.xml").write_text(
    '<manifest xmlns:android="http://schemas.android.com/apk/res/android" '
    'package="com.local.appearance.testpack"><application android:label="Editor Test Pack" '
    'android:hasCode="false"/></manifest>', encoding="utf-8")
subprocess.run([tools / "aapt2.exe", "compile", "--dir", out / "res", "-o", out / "res.zip"], check=True)
subprocess.run([tools / "aapt2.exe", "link", "-I", sdk / "platforms/android-37.0/android.jar",
                "--manifest", out / "AndroidManifest.xml", "--min-sdk-version", "29",
                "--target-sdk-version", "36", "-o", out / "unsigned.apk", out / "res.zip"], check=True)
subprocess.run([tools / "zipalign.exe", "-f", "4", out / "unsigned.apk", out / "aligned.apk"], check=True)
subprocess.run(["java", "-jar", tools / "lib/apksigner.jar", "sign",
                "--ks", root.parent / "local-pixel17.p12",
                "--ks-pass", f"file:{root.parent / 'signing-password.txt'}",
                "--out", out / "EditorTestPack.apk", out / "aligned.apk"], check=True)
