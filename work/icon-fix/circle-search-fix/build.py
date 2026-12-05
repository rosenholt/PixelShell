"""One-class symbolic framework resource lookup from the verified Music APK."""
from pathlib import Path
from zipfile import ZipFile
import hashlib
import json
import os
import re
import subprocess

ROOT = Path(__file__).resolve().parent
WORK = ROOT.parent.parent
BASE = ROOT.parent / "native-media-card/PixelLauncher-music.apk"
TOOLS = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0"
TARGET = Path("smali/com/android/quickstep/util/ContextualSearchStateManager.smali")
sha = lambda p: hashlib.sha256(p.read_bytes()).hexdigest()
assert sha(BASE) == "3385ceed0b8e0617710ada6395b27ff88bb35ea18e7a483de6bcf012fea59e6f"
decoded = ROOT / "decoded"
assert not decoded.exists(), "Keep previous work; choose a new directory"
subprocess.run(["java", "-jar", str(WORK / "apktool.jar"), "d", "-r",
                str(BASE), "-o", str(decoded)], check=True)
path = decoded / TARGET
text = path.read_text(encoding="utf8")
old = """    const v4, 0x1040277

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3"""
new = """    const-string v4, "config_defaultContextualSearchPackageName"

    const-string v5, "string"

    const-string v6, "android"

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :local_contextual_resource_missing

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :local_contextual_resource_ready

    :local_contextual_resource_missing
    const-string v3, ""

    :local_contextual_resource_ready"""
assert text.count(old) == 1
start = text.index(".method public constructor <init>")
end = text.index(".end method", start)
constructor = text[start:end]
assert constructor.count("    .locals 5") == 1
constructor = constructor.replace("    .locals 5", "    .locals 7", 1).replace(old, new)
path.write_text(text[:start] + constructor + text[end:], encoding="utf8", newline="\n")
subprocess.run(["java", "-jar", str(WORK / "apktool.jar"), "b", "--no-apk",
                str(decoded)], check=True)
unsigned = ROOT / "PixelLauncher-circle-unsigned.apk"
with ZipFile(BASE) as oldzip, ZipFile(unsigned, "w") as newzip:
    for item in oldzip.infolist():
        if not item.filename.startswith("META-INF/"):
            data = ((decoded / "build/apk/classes.dex").read_bytes()
                    if item.filename == "classes.dex" else oldzip.read(item.filename))
            newzip.writestr(item, data)
aligned = ROOT / "PixelLauncher-circle-aligned.apk"
apk = ROOT / "PixelLauncher-circle.apk"
subprocess.run([str(TOOLS / "zipalign.exe"), "-f", "4", str(unsigned), str(aligned)], check=True)
signer = ["java", "-jar", str(TOOLS / "lib/apksigner.jar")]
subprocess.run(signer + ["sign", "--min-sdk-version", "37", "--v4-signing-enabled", "false",
    "--ks", str(WORK / "local-pixel17.p12"), "--ks-pass", "file:" + str(WORK / "signing-password.txt"),
    "--out", str(apk), str(aligned)], check=True)
certs = []
for p in (BASE, apk):
    result = subprocess.check_output(signer + ["verify", "--print-certs", str(p)], text=True)
    certs.append(re.search(r"Signer #1 certificate SHA-256 digest: (\w+)", result).group(1))
assert certs[0] == certs[1]
with ZipFile(BASE) as a, ZipFile(apk) as b:
    names = {n for n in a.namelist() if not n.startswith("META-INF/")}
    assert names == {n for n in b.namelist() if not n.startswith("META-INF/")}
    assert all(a.read(n) == b.read(n) for n in names if n != "classes.dex")
subprocess.run(["java", "-jar", str(WORK / "apktool.jar"), "d", "-r", str(apk),
                "-o", str(ROOT / "verified")], check=True)
ref = ROOT.parent / "native-media-card/verified/smali"
out = ROOT / "verified/smali"
a = {p.relative_to(ref): p for p in ref.rglob("*.smali")}
b = {p.relative_to(out): p for p in out.rglob("*.smali")}
assert a.keys() == b.keys()
changed = [p.as_posix() for p in a if a[p].read_bytes() != b[p].read_bytes()]
assert changed == [TARGET.relative_to("smali").as_posix()], changed
report = dict(sha256=sha(apk), base_sha256=sha(BASE), same_signer=True,
              unchanged_entries=len(names)-1, changed_classes=changed,
              main_dex_classes=len(a), all_other_dex_unchanged=True)
(ROOT / "verification.json").write_text(json.dumps(report, indent=2), encoding="utf8")
print(json.dumps(report, indent=2))
