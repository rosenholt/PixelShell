"""Host sandbox only; no ADB, real modules, package installs, or reboot."""
from pathlib import Path
from zipfile import ZipFile
import json
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parent
ZIP = Path.home() / "Downloads/exDesktop/PixelShell-1.16.zip"
BASH = Path("C:/Program Files/Git/bin/bash.exe")
results = []
with tempfile.TemporaryDirectory(prefix="installfix-test-", dir=ROOT) as temporary:
    work = Path(temporary)
    with ZipFile(ZIP) as archive:
        archive.extractall(work / "payload")
        installer = archive.read("customize.sh").decode()
    assert "ro.product.model" not in installer
    assert "Requires the existing local Pixel Launcher installation" not in installer
    local = installer.replace("/data/adb", '"$ROOT/fake-adb"')
    assert "/data/adb" not in local
    (work / "installer.sh").write_text(local, encoding="utf8", newline="\n")
    header = r"""
set -u
ROOT="$PWD"
MODPATH="$PWD/payload"
KSU=true
BOOTMODE=true
abort() { echo "$*"; exit 71; }
ui_print() { echo "$*"; }
set_perm() { chmod "$4" "$1"; }
set_perm_recursive() { chmod -R u+rwX "$1"; }
getprop() {
 case "$1" in
 ro.build.version.sdk) echo "${SDK:-37}";;
 ro.product.model) echo "NOT-PLK110";;
 *) exit 92;;
 esac
}
pm() {
 [ "$1" = path ] || exit 93
 case "$2" in
 com.android.launcher3) [ "${STOCK:-yes}" = yes ] && echo package:/stock-placeholder.apk;;
 com.google.android.apps.nexuslauncher)
    if [ "${APK_STATE:-known}" = missing ] || [ "${APK_STATE:-known}" = allmissing ]; then return 0; fi
    if [ "${APK_STATE:-known}" = unknown ]; then echo "package:$ROOT/unknown.apk"
    elif [ "${APK_STATE:-known}" = split ]; then printf 'package:%s\npackage:%s\n' "$ROOT/unknown.apk" "$ROOT/unknown.apk"
    else echo "package:$MODPATH/system/product/priv-app/PixelLauncherKsu/PixelLauncherKsu.apk"; fi;;
 local.pixel.icongallery) [ "${APK_STATE:-known}" = allmissing ] || echo "package:$MODPATH/system/product/app/PixelCustomizer/PixelCustomizer.apk";;
 local.pixel.visuals.overlay) [ "${APK_STATE:-known}" = allmissing ] || echo "package:$MODPATH/system/product/overlay/PixelVisualsOverlay/PixelVisualsOverlay.apk";;
 local.pixel.recents.overlay)
  if [ "${RECENTS:-known}" = unknown ]; then echo "package:$ROOT/unknown.apk"
  elif [ "${APK_STATE:-known}" != allmissing ]; then echo "package:$MODPATH/system/product/overlay/PixelRecentsOverlay/PixelRecentsOverlay.apk"; fi;;
 *) exit 94;;
 esac
}
active_backend() {
 mkdir -p "$ROOT/fake-adb/metamodule"
 printf 'id=%s\nmetamodule=true\n' "$1" > "$ROOT/fake-adb/metamodule/module.prop"
 touch "$ROOT/fake-adb/metamodule/metamount.sh"
}
"""
    cases = [
        ("not KernelSU", "KSU=false", 71, "Install using KernelSU"),
        ("wrong Android", "SDK=36", 71, "Requires Android 17"),
        ("missing dependency", 'mv "$ROOT/fake-adb/modules/meta-overlayfs" "$ROOT/meta-absent"', 71, "Requires an active system-file metamodule"),
        ("disabled dependency", 'touch "$ROOT/fake-adb/modules/meta-overlayfs/disable"', 71, "Enable the selected metamodule"),
        ("dependency pending removal", 'touch "$ROOT/fake-adb/modules/meta-overlayfs/remove"', 71, "Cancel selected metamodule removal"),
        ("active NoMount, clean install", "active_backend nomount\nAPK_STATE=allmissing", 0, "Mount backend: nomount"),
        ("active Magic Mount, clean install", "active_backend meta-magicmount\nAPK_STATE=allmissing", 0, "Mount backend: meta-magicmount"),
        ("active OverlayFS via standard path", "active_backend meta-overlayfs", 0, "Mount backend: meta-overlayfs"),
        ("unknown backend ID implementing interface", "active_backend custom-vfs", 0, "Mount backend: custom-vfs"),
        ("disabled active backend cannot use fallback", 'active_backend nomount\ntouch "$ROOT/fake-adb/metamodule/disable"', 71, "Enable the selected metamodule"),
        ("removing active backend", 'active_backend nomount\ntouch "$ROOT/fake-adb/metamodule/remove"', 71, "Cancel selected metamodule removal"),
        ("broken active backend", 'mkdir -p "$ROOT/fake-adb/metamodule"', 71, "Broken active metamodule"),
        ("not a metamodule", 'active_backend test\nprintf "id=test\\n" > "$ROOT/fake-adb/metamodule/module.prop"', 71, "not marked as a KernelSU metamodule"),
        ("backend without system handler", 'active_backend test\nmv "$ROOT/fake-adb/metamodule/metamount.sh" "$ROOT/unused-handler"', 71, "no system-file mount/redirection handler"),
        ("numeric metamodule flag", 'active_backend numeric\nprintf "id=numeric\\nmetamodule=1\\n" > "$ROOT/fake-adb/metamodule/module.prop"', 0, "Mount backend: numeric"),
        ("missing stock launcher", "STOCK=no", 71, "Keep stock Launcher3"),
        ("unknown installed APK", "APK_STATE=unknown", 71, "conflicts with the bundled build"),
        ("split installed APK", "APK_STATE=split", 71, "Unsupported split/missing APK"),
        ("unknown Recents APK", "RECENTS=unknown", 71, "conflicts with the bundled build"),
        ("fresh launcher, other packages present", "APK_STATE=missing", 0, "Reboot to activate"),
        ("clean ROM, all four packages absent", "APK_STATE=allmissing", 0, "Reboot to activate"),
        ("no previous module, other model", "", 0, "Reboot to activate"),
        ("previous module backup, other model",
         'mkdir -p "$ROOT/fake-adb/modules/pixellauncher_ksu"\necho previous > "$ROOT/fake-adb/modules/pixellauncher_ksu/module.prop"',
         0, "Reboot to activate"),
    ]
    def run(script):
        return subprocess.run([str(BASH), "--noprofile", "--norc", "-c", script],
                              cwd=work, text=True, capture_output=True, timeout=40)
    for index, (name, change, code, message) in enumerate(cases):
        (work / "payload/select-home-once").unlink(missing_ok=True)
        # Separate fake module tree per case; no recursive deletion required.
        case_header = header.replace('"$PWD"', f'"$PWD/case-{index}"')
        setup = r"""
mkdir -p "$ROOT/fake-adb/modules/meta-overlayfs" "$ROOT/fake-adb/modules/pixel_recents_ksu"
echo id=meta-overlayfs > "$ROOT/fake-adb/modules/meta-overlayfs/module.prop"
echo previous-recents > "$ROOT/fake-adb/modules/pixel_recents_ksu/module.prop"
echo unknown > "$ROOT/unknown.apk"
"""
        script = case_header + setup + "\n" + change + '\n. "$PWD/installer.sh"\n'
        result = run(script)
        assert result.returncode == code and message in result.stdout, (
            name, result.returncode, result.stdout, result.stderr)
        fake = work / f"case-{index}" / "fake-adb"
        if code:
            assert not (fake / "pixel-unified-backups").exists()
            assert not (fake / "modules/pixel_recents_ksu/disable").exists()
            assert not (work / "payload/select-home-once").exists()
        else:
            assert (work / "payload/select-home-once").exists() == (
                "APK_STATE=missing" in change or "APK_STATE=allmissing" in change)
            assert (fake / "modules/pixel_recents_ksu/disable").exists()
            assert (fake / "pixel-recents-rollback.sh").exists()
            backups = list((fake / "pixel-unified-backups").iterdir())
            assert len(backups) == 1
            assert (backups[0] / "pixel_recents_ksu/module.prop").read_text().strip() == "previous-recents"
            previous = backups[0] / "pixellauncher_ksu/module.prop"
            if "previous module backup" in name:
                assert previous.read_text().strip() == "previous"
            else:
                assert not previous.exists()
        results.append(name)
        print("PASS:", name)
    for name in ("customize.sh", "service.sh", "visibility.sh", "action.sh", "rollback.sh"):
        result = run(f'bash -n "payload/{name}"')
        assert result.returncode == 0, (name, result.stderr)

report = dict(archive=ZIP.name, cases=results, shell_syntax="5 scripts passed Git Bash",
              real_modules_modified=False, android_execution_tested=False,
              installed_or_reboot_tested=False)
(ROOT / "installer-host-test-report.json").write_text(json.dumps(report, indent=2), encoding="utf8")
