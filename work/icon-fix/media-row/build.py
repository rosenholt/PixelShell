"""Add isolated media UI to the exact signed DragFix APK; preserve all other entries."""
from pathlib import Path
from zipfile import ZipFile
import os, subprocess, hashlib, json

ROOT = Path(__file__).resolve().parent
WORK = ROOT.parent.parent
SDK = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
TOOLS = SDK / "build-tools/36.0.0"
ANDROID = SDK / "platforms/android-37.0/android.jar"
BASE = ROOT / "before-install/PixelLauncher.apk"
assert hashlib.sha256(BASE.read_bytes()).hexdigest() == "4842c2191e821f225eb0196a8ec92c678003956e74a6a6c5750c0c23f6b5dd4b"
def run(*args):
    subprocess.run([str(x) for x in args], check=True)

obsolete = ROOT / "decoded/smali_classes2/com/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer.smali"
old_hook = "\n\n    invoke-static {p0}, Lcom/android/launcher3/localmedia/LocalMediaRow;->attach(Landroid/widget/FrameLayout;)V"
old_source = obsolete.read_text(encoding="utf-8")
if old_hook in old_source:
    obsolete.write_text(old_source.replace(old_hook, ""), encoding="utf-8")
target = ROOT / "decoded/smali_classes2/com/google/android/apps/nexuslauncher/NexusLauncherActivity.smali"
source = target.read_text(encoding="utf-8")
hook = "    invoke-static {p0}, Lcom/android/launcher3/localmedia/LocalMediaRow;->install(Landroid/app/Activity;)V"
if hook not in source:
    anchor = "    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onCreate(Landroid/os/Bundle;)V"
    assert source.count(anchor) == 1
    source = source.replace(anchor, anchor + "\n\n" + hook)
    target.write_text(source, encoding="utf-8")
run("java", "-jar", WORK / "apktool.jar", "b", "--no-apk", ROOT / "decoded")
classes = ROOT / "classes"; classes.mkdir(exist_ok=True)
run("javac", "--release", "11", "-encoding", "UTF-8", "-cp", ANDROID,
    "-d", classes, ROOT / "LocalMediaRow.java")
jar = ROOT / "media.jar"
with ZipFile(jar, "w") as archive:
    for path in classes.rglob("*.class"):
        archive.write(path, path.relative_to(classes).as_posix())
dexdir = ROOT / "dex"; dexdir.mkdir(exist_ok=True)
run("java", "-cp", TOOLS / "lib/d8.jar", "com.android.tools.r8.D8",
    "--min-api", "36", "--lib", ANDROID, "--output", dexdir, jar)
unsigned = ROOT / "PixelLauncher-media-unsigned.apk"
with ZipFile(BASE) as old, ZipFile(unsigned, "w") as new:
    assert "classes5.dex" not in old.namelist()
    for item in old.infolist():
        if item.filename.startswith("META-INF/"): continue
        data = (ROOT / "decoded/build/apk/classes2.dex").read_bytes() if item.filename == "classes2.dex" else old.read(item.filename)
        new.writestr(item, data)
    new.write(dexdir / "classes.dex", "classes5.dex")
aligned = ROOT / "PixelLauncher-media-aligned.apk"
result = ROOT / "PixelLauncher-media.apk"
run(TOOLS / "zipalign.exe", "-f", "4", unsigned, aligned)
run("java", "-jar", TOOLS / "lib/apksigner.jar", "sign", "--min-sdk-version", "37",
    "--v4-signing-enabled", "false", "--ks", WORK / "local-pixel17.p12",
    "--ks-pass", "file:" + str(WORK / "signing-password.txt"), "--out", result, aligned)
run("java", "-jar", TOOLS / "lib/apksigner.jar", "verify", result)
with ZipFile(BASE) as old, ZipFile(result) as new:
    names = [n for n in old.namelist() if not n.startswith("META-INF/") and n != "classes2.dex"]
    assert all(old.read(n) == new.read(n) for n in names)
report = {"sha256": hashlib.sha256(result.read_bytes()).hexdigest(),
          "unchanged_entries": len(names), "modified_dex": "classes2.dex",
          "added_dex": "classes5.dex"}
(ROOT / "build-report.json").write_text(json.dumps(report, indent=2))
print(json.dumps(report))
