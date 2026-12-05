"""Round-trip verification. Never installs, changes device state or exposes credentials."""
from pathlib import Path
from zipfile import ZipFile
import difflib, hashlib, json, os, re, subprocess

ROOT = Path(__file__).resolve().parent
WORK = ROOT.parent.parent
BASE = ROOT.parent / "media-row/before-install/PixelLauncher.apk"
APK = ROOT / "PixelLauncher-music.apk"
subprocess.run(["java", "-jar", str(WORK / "apktool.jar"), "d", "-f", "-r",
                str(APK), "-o", str(ROOT / "verified")], check=True)
ref = ROOT.parent / "drag-preview-fix/verified/smali_classes2"
out = ROOT / "verified/smali_classes2"
a = {p.relative_to(ref): p for p in ref.rglob("*.smali")}
b = {p.relative_to(out): p for p in out.rglob("*.smali")}
assert a.keys() == b.keys()
changed = [str(k) for k in a if a[k].read_bytes() != b[k].read_bytes()]
assert set(changed) == {
    r"com\google\android\apps\nexuslauncher\NexusLauncherActivity.smali",
    r"com\google\android\systemui\smartspace\BcSmartspaceView.smali",
}
(ROOT / "classes2.diff").write_text("".join(
    "".join(difflib.unified_diff(a[k].read_text().splitlines(True),
                               b[k].read_text().splitlines(True),
                               fromfile=str(k), tofile=str(k)))
    for k in a if str(k) in changed), encoding="utf8")
with ZipFile(BASE) as old, ZipFile(APK) as new:
    names = [n for n in old.namelist() if not n.startswith("META-INF/") and n != "classes2.dex"]
    assert all(old.read(n) == new.read(n) for n in names)
    assert {n for n in new.namelist() if not n.startswith("META-INF/")} == set(names) | {"classes2.dex", "classes5.dex"}
added = [p.relative_to(ROOT / "verified/smali_classes5").as_posix()
         for p in (ROOT / "verified/smali_classes5").rglob("*.smali")]
assert added and all(p.startswith("com/android/launcher3/localmedia/LocalMediaCard") for p in added)
signer = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0/lib/apksigner.jar"
certs = []
for path in (BASE, APK):
    text = subprocess.check_output(["java", "-jar", str(signer), "verify", "--print-certs", str(path)], text=True)
    certs.append(re.search(r"Signer #1 certificate SHA-256 digest: (\w+)", text).group(1))
assert certs[0] == certs[1]
report = dict(sha256=hashlib.sha256(APK.read_bytes()).hexdigest(), unchanged_entries=len(names),
              modified_dex="classes2.dex", added_dex="classes5.dex", classes2_classes=len(a),
              changed_classes=changed, same_signer=True, added_classes=added,
              external_apps_required=False, main_dex_dragfix_unchanged=True)
(ROOT / "build-report.json").write_text(json.dumps(report, indent=2), encoding="utf8")
print(json.dumps(report, indent=2))
