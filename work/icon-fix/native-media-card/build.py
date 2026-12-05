"""Isolated native music-card patch, based on the verified DragFix launcher only."""
from pathlib import Path
from zipfile import ZipFile
import hashlib, json, os, subprocess

ROOT = Path(__file__).resolve().parent
WORK = ROOT.parent.parent
SDK = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
TOOLS = SDK / "build-tools/36.0.0"
ANDROID = SDK / "platforms/android-37.0/android.jar"
BASE = ROOT.parent / "media-row/before-install/PixelLauncher.apk"
assert hashlib.sha256(BASE.read_bytes()).hexdigest() == "4842c2191e821f225eb0196a8ec92c678003956e74a6a6c5750c0c23f6b5dd4b"
def run(*args):
    subprocess.run([str(x) for x in args], check=True)

decoded = ROOT / "decoded"
if not decoded.exists():
    run("java", "-jar", WORK / "apktool.jar", "d", "-r", BASE, "-o", decoded)
activity = decoded / "smali_classes2/com/google/android/apps/nexuslauncher/NexusLauncherActivity.smali"
view = decoded / "smali_classes2/com/google/android/systemui/smartspace/BcSmartspaceView.smali"
for path, anchor, hook in [
    (activity, "    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onCreate(Landroid/os/Bundle;)V",
     "    invoke-static {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->install(Landroid/app/Activity;)V"),
    (view, ".method public onSmartspaceTargetsUpdated(Ljava/util/List;Ljava/lang/Runnable;)V\n    .locals 6",
     "    invoke-static {p0, p1}, Lcom/android/launcher3/localmedia/LocalMediaCard;->merge(Landroid/view/View;Ljava/util/List;)Ljava/util/List;\n\n    move-result-object p1"),
]:
    source = path.read_text(encoding="utf-8")
    if hook not in source:
        assert source.count(anchor) == 1, (path.name, anchor)
        path.write_text(source.replace(anchor, anchor + "\n\n" + hook), encoding="utf-8")

STUBS = {
    "android/app/smartspace/SmartspaceTarget": """
public class SmartspaceTarget {
 public String getSmartspaceTargetId(){return null;}
 public static class Builder {
  public Builder(String id, android.content.ComponentName c, android.os.UserHandle u){}
  public Builder setFeatureType(int v){return this;}
  public Builder setHeaderAction(SmartspaceAction v){return this;}
  public Builder setTemplateData(android.app.smartspace.uitemplatedata.BaseTemplateData v){return this;}
  public Builder setCreationTimeMillis(long v){return this;}
  public Builder setExpiryTimeMillis(long v){return this;}
  public SmartspaceTarget build(){return null;}
 }
}""",
    "android/app/smartspace/SmartspaceAction": """
public class SmartspaceAction {
 public static class Builder {
  public Builder(String id, String title){}
  public Builder setSubtitle(CharSequence v){return this;}
  public Builder setIcon(android.graphics.drawable.Icon v){return this;}
  public Builder setPendingIntent(android.app.PendingIntent v){return this;}
  public SmartspaceAction build(){return null;}
 }
}""",
    "android/app/smartspace/uitemplatedata/Text": """
public class Text { public static class Builder {
 public Builder(CharSequence v){} public Text build(){return null;}
}}""",
    "android/app/smartspace/uitemplatedata/Icon": """
public class Icon { public static class Builder {
 public Builder(android.graphics.drawable.Icon v){}
 public Builder setShouldTint(boolean v){return this;} public Icon build(){return null;}
}}""",
    "android/app/smartspace/uitemplatedata/TapAction": """
public class TapAction { public static class Builder {
 public Builder(CharSequence id){}
 public Builder setPendingIntent(android.app.PendingIntent v){return this;}
 public TapAction build(){return null;}
}}""",
    "android/app/smartspace/uitemplatedata/BaseTemplateData": """
public class BaseTemplateData {
 public static class Builder {
  public Builder(int type){}
  public Builder setPrimaryItem(SubItemInfo v){return this;}
  public Builder setSubtitleItem(SubItemInfo v){return this;}
  public BaseTemplateData build(){return null;}
 }
 public static class SubItemInfo { public static class Builder {
  public Builder(){}
  public Builder setText(Text v){return this;}
  public Builder setIcon(Icon v){return this;}
  public Builder setTapAction(TapAction v){return this;}
  public SubItemInfo build(){return null;}
 }}
}""",
    "com/google/android/systemui/smartspace/BcSmartspaceView": """
public class BcSmartspaceView extends android.widget.FrameLayout {
 public BcSmartspaceView(android.content.Context c){super(c);}
 public void onSmartspaceTargetsUpdated(java.util.List<android.app.smartspace.SmartspaceTarget> v){}
}""",
}
sources = []
for name, body in STUBS.items():
    path = ROOT / "stubs-src" / (name + ".java")
    path.parent.mkdir(parents=True, exist_ok=True)
    package = name.rsplit("/", 1)[0].replace("/", ".")
    path.write_text("package " + package + ";\n" + body)
    sources.append(path)
stubs = ROOT / "stubs"; stubs.mkdir(exist_ok=True)
classes = ROOT / "classes"; classes.mkdir(exist_ok=True)
run("javac", "--release", "11", "-cp", ANDROID, "-d", stubs, *sources)
run("javac", "--release", "11", "-encoding", "UTF-8", "-cp", f"{ANDROID};{stubs}",
    "-d", classes, ROOT / "LocalMediaCard.java")
jar = ROOT / "music.jar"
with ZipFile(jar, "w") as archive:
    for path in classes.rglob("*.class"):
        archive.write(path, path.relative_to(classes).as_posix())
dexdir = ROOT / "dex"; dexdir.mkdir(exist_ok=True)
run("java", "-cp", TOOLS / "lib/d8.jar", "com.android.tools.r8.D8", "--min-api", "36",
    "--lib", ANDROID, "--classpath", stubs, "--output", dexdir, jar)
run("java", "-jar", WORK / "apktool.jar", "b", "--no-apk", decoded)
unsigned = ROOT / "PixelLauncher-music-unsigned.apk"
with ZipFile(BASE) as old, ZipFile(unsigned, "w") as new:
    assert "classes5.dex" not in old.namelist()
    for item in old.infolist():
        if item.filename.startswith("META-INF/"): continue
        data = (decoded / "build/apk/classes2.dex").read_bytes() if item.filename == "classes2.dex" else old.read(item.filename)
        new.writestr(item, data)
    new.write(dexdir / "classes.dex", "classes5.dex")
aligned = ROOT / "PixelLauncher-music-aligned.apk"
result = ROOT / "PixelLauncher-music.apk"
run(TOOLS / "zipalign.exe", "-f", "4", unsigned, aligned)
run("java", "-jar", TOOLS / "lib/apksigner.jar", "sign", "--min-sdk-version", "37",
    "--v4-signing-enabled", "false", "--ks", WORK / "local-pixel17.p12",
    "--ks-pass", "file:" + str(WORK / "signing-password.txt"), "--out", result, aligned)
run("java", "-jar", TOOLS / "lib/apksigner.jar", "verify", result)
with ZipFile(BASE) as old, ZipFile(result) as new:
    names = [n for n in old.namelist() if not n.startswith("META-INF/") and n != "classes2.dex"]
    assert all(old.read(n) == new.read(n) for n in names)
report = {"sha256": hashlib.sha256(result.read_bytes()).hexdigest(),
          "unchanged_entries": len(names), "modified_dex": "classes2.dex", "added_dex": "classes5.dex"}
(ROOT / "build-report.json").write_text(json.dumps(report, indent=2))
print(json.dumps(report))
