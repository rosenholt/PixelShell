"""Run installer only against a disposable mock module tree on Android.

Real installed APKs are read for hashes; no real module state is modified.
Never executes service.sh, rollback.sh, package install, or reboot.
"""
from pathlib import Path
from zipfile import ZipFile
import json
import subprocess
import tempfile
import uuid

ROOT = Path(__file__).resolve().parent
ZIP = Path.home() / "Downloads/exDesktop/PixelLauncher17-Customizer-1.16-MusicCards-MultiMount-PRIVATE-KernelSU.zip"
ADB = ["adb", "-s", "192.168.1.195:33673"]
REMOTE = "/data/local/tmp/pixel-unified-check-" + uuid.uuid4().hex

def shell(script, check=True):
    return subprocess.run(ADB + ["shell", "sh"], input=script, encoding="utf8",
                          capture_output=True, check=check, timeout=40)

shell(f"umask 077\nmkdir '{REMOTE}'\nchmod 0700 '{REMOTE}'\n")
with tempfile.TemporaryDirectory(dir=ROOT) as directory:
    directory = Path(directory)
    with ZipFile(ZIP) as archive:
        archive.extractall(directory / "payload")
        installer = archive.read("customize.sh").decode()
    subprocess.run(ADB + ["push", str(directory / "payload"), REMOTE + "/payload"],
                   check=True, capture_output=True, timeout=40)
    # All privileged module paths are redirected to the disposable tree.
    redirected = installer.replace("/data/adb", REMOTE + "/fake-adb")
    assert "/data/adb" not in redirected
    (directory / "installer.sh").write_text(redirected, encoding="utf8", newline="\n")
    subprocess.run(ADB + ["push", str(directory / "installer.sh"), REMOTE + "/installer.sh"],
                   check=True, capture_output=True)

packages = {}
for package in ("com.google.android.apps.nexuslauncher", "local.pixel.icongallery", "local.pixel.visuals.overlay", "local.pixel.recents.overlay"):
    output = subprocess.check_output(ADB + ["shell", "pm", "path", package], text=True).strip()
    assert output.startswith("package:") and "\n" not in output
    packages[package] = output

header = f"""
ROOT='{REMOTE}'
MODPATH="$ROOT/payload"
KSU=true
BOOTMODE=true
abort() {{ echo "$*"; exit 71; }}
ui_print() {{ echo "$*"; }}
set_perm() {{ chmod "$4" "$1"; }}
set_perm_recursive() {{ chmod -R u+rwX "$1"; }}
getprop() {{
 case "$1" in ro.build.version.sdk) echo 37;; ro.product.model) echo PLK110;; *) exit 92;; esac
}}
pm() {{
 [ "$1" = path ] || {{ echo "Unexpected pm operation" >&2; exit 93; }}
 case "$2" in
 com.android.launcher3) echo package:/system/stock-placeholder.apk;;
"""
for package, result in packages.items():
    header += f" {package}) echo '{result}';;\n"
header += """ *) exit 94;;
 esac
}
"""
setup = """
mkdir -p "$ROOT/fake-adb/modules/pixellauncher_ksu" "$ROOT/fake-adb/modules/pixel_recents_ksu"
mkdir -p "$ROOT/fake-adb/modules/meta-overlayfs"
echo id=meta-overlayfs > "$ROOT/fake-adb/modules/meta-overlayfs/module.prop"
echo old-launcher > "$ROOT/fake-adb/modules/pixellauncher_ksu/module.prop"
echo old-recents > "$ROOT/fake-adb/modules/pixel_recents_ksu/module.prop"
"""
results = []
cases = [
    ("not KernelSU", "KSU=false\n", 71, "Install using KernelSU"),
    ("missing dependency", 'mv "$ROOT/fake-adb/modules/meta-overlayfs" "$ROOT/meta-absent"\n',
     71, "Requires an active system-file metamodule"),
    ("disabled dependency", 'mv "$ROOT/meta-absent" "$ROOT/fake-adb/modules/meta-overlayfs"\ntouch "$ROOT/fake-adb/modules/meta-overlayfs/disable"\n',
     71, "Enable the selected metamodule"),
    ("dependency pending removal", 'rm "$ROOT/fake-adb/modules/meta-overlayfs/disable"\ntouch "$ROOT/fake-adb/modules/meta-overlayfs/remove"\n',
     71, "Cancel selected metamodule removal"),
    ("wrong installed APK", 'rm "$ROOT/fake-adb/modules/meta-overlayfs/remove"\npm() { echo "package:$ROOT/fake-adb/modules/pixellauncher_ksu/module.prop"; }\n',
     71, "conflicts with the bundled build"),
    ("valid consolidation (sandbox)", "", 0, "Reboot to activate"),
]
shell(header + setup)
for name, change, code, text in cases:
    run = shell(header + change + '. "$ROOT/installer.sh"\n', check=False)
    assert run.returncode == code and text in run.stdout, (name, run.returncode, run.stdout, run.stderr)
    if code != 0:
        untouched = shell(header + 'test ! -e "$ROOT/fake-adb/modules/pixel_recents_ksu/disable"\n', check=False)
        assert untouched.returncode == 0, "Preflight changed module state"
    print("PASS:", name)
    results.append(name)

shell(header + """
test -f "$ROOT/fake-adb/modules/pixel_recents_ksu/disable" || exit 95
test -f "$ROOT/fake-adb/pixel-recents-rollback.sh" || exit 96
test -f "$ROOT/fake-adb/modules/pixellauncher_ksu/module.prop" || exit 97
for script in customize.sh service.sh action.sh rollback.sh; do
 sh -n "$MODPATH/$script" || exit 98
done
""")
print("PASS: 4 scripts pass Android sh syntax; sandbox backup/duplicate disable/rollback created")
report = {
    "archive": ZIP.name,
    "cases": results,
    "android_shell_syntax": "4 scripts passed",
    "real_modules_modified": False,
    "installed_or_reboot_tested": False,
    "sandbox": REMOTE,
}
(ROOT / "installer-test-report.json").write_text(json.dumps(report, indent=2), encoding="utf8")
# Only this tool's unique disposable tree; no module/app-data paths are touched.
shell(f"rm -r '{REMOTE}'\n")
print("Disposable device sandbox removed. Real modules/apps were not modified.")
