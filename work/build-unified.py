from pathlib import Path
from zipfile import ZipFile, ZIP_DEFLATED, ZIP_STORED
import hashlib

w = Path(__file__).parent
out = Path.home() / "Downloads/exDesktop/PixelLauncher17-InfintiX-AllFixes-KernelSU.zip"
apk_path = "system/product/priv-app/PixelLauncherKsu/PixelLauncherKsu.apk"
final_hash = hashlib.sha256((w / "recents/PixelLauncher-final.apk").read_bytes()).hexdigest()
customize = r'''#!/system/bin/sh
[ "$KSU" = true ] || abort "! Install using KernelSU Manager."
[ "$BOOTMODE" = true ] || abort "! Install from running Android."
[ "$(getprop ro.build.version.sdk)" = 37 ] || abort "! Requires Android 17."
[ "$(getprop ro.product.model)" = PLK110 ] || abort "! This build is for PLK110 only."
[ -f /data/adb/modules/pixellauncher_ksu/module.prop ] || abort "! Requires the existing local Pixel module."
[ -d /data/adb/modules/meta-overlayfs ] || abort "! Requires meta-overlayfs."
[ ! -f /data/adb/modules/meta-overlayfs/disable ] || abort "! Enable meta-overlayfs first."
[ -n "$(pm path com.android.launcher3)" ] || abort "! Keep stock Launcher3 installed."
for base in /data/adb/modules /data/adb/modules_update; do
  [ ! -d "$base/pixelpackage" ] || abort "! Remove the old pixelpackage first."
done
hash="$(sha256sum /product/priv-app/PixelLauncherKsu/PixelLauncherKsu.apk)"
case "${hash%% *}" in
  301ef5156bbff21c319a15d7ac001f025bc1157e740cc52518d6ccb679ec2853|357aff766cd969b89b6a79b967302e6b60974b491e1ed4a24cb2233acb178067|5103c1c38b4010029d4d449a6d63aaa2ecd1591e77d8a43e9166ccc18458af7c|FINAL_HASH) ;;
  *) abort "! Unexpected system Pixel APK; refusing replacement." ;;
esac
set_perm_recursive "$MODPATH/system" 0 0 0755 0644
for script in service.sh action.sh rollback.sh; do
  set_perm "$MODPATH/$script" 0 0 0755
done
# A data update shadows the system APK. Update it with the same signed build.
ui_print "- Updating the existing Pixel APK without clearing its data..."
pm install -r "$MODPATH/system/product/priv-app/PixelLauncherKsu/PixelLauncherKsu.apk" > "$MODPATH/install-result.txt" 2>&1 ||
  abort "! APK update failed; existing module remains in place."
cp "$MODPATH/rollback.sh" /data/adb/pixel-recents-rollback.sh
chmod 0700 /data/adb/pixel-recents-rollback.sh
# The unified module now contains this exact Recents overlay.
for base in /data/adb/modules /data/adb/modules_update; do
  if [ -d "$base/pixel_recents_ksu" ]; then
    touch "$base/pixel_recents_ksu/disable"
  fi
done
cmd package set-home-activity --user 0 com.google.android.apps.nexuslauncher/.NexusLauncherActivity ||
  ui_print "! Select Pixel as Home before reboot."
ui_print "- Bundled: native blur, colors, Recents rights and bottom Clear all."
ui_print "- Select button removed. Stock Launcher3 and its data are preserved."
ui_print "- Google panel gesture fix and hotseat-to-global-search included."
ui_print "- Separate pixel_recents_ksu disabled, not deleted."
ui_print "- Reboot required. Action button prepares stock-launcher rollback."
'''.replace("FINAL_HASH", final_hash)
service = r'''#!/system/bin/sh
MODDIR=${0%/*}
# Bounded wait; no persistent background daemon.
n=0
while [ "$(getprop sys.boot_completed)" != 1 ] && [ "$n" -lt 120 ]; do
  sleep 2
  n=$((n + 1))
done
[ "$(getprop sys.boot_completed)" = 1 ] || exit 0
{
  # Explicit enable works for both the previous data overlay and module copy.
  cmd overlay enable --user 0 local.pixel.visuals.overlay
  cmd overlay set-priority --user 0 local.pixel.visuals.overlay highest
} > "$MODDIR/visuals-result.txt" 2>&1
'''
rollback = r'''#!/system/bin/sh
set -e
for base in /data/adb/modules /data/adb/modules_update; do
  for module in pixellauncher_ksu pixel_recents_ksu; do
    if [ -d "$base/$module" ]; then
      touch "$base/$module/disable"
    fi
  done
done
cmd package set-home-activity --user 0 com.android.launcher3/.uioverrides.QuickstepLauncher || true
echo "Pixel modules disabled; stock Home selected. REBOOT to restore stock Recents."
if [ "${1:-}" = "--reboot" ]; then
  /system/bin/reboot
fi
'''
files = {}
with ZipFile(Path.home() / "Downloads/exDesktop/PixelLauncher17-InfintiX-RecentsReady-KernelSU.zip") as z:
    for name in z.namelist():
        if name.startswith("system/") and not name.endswith(".apk"):
            files[name] = z.read(name)
files.update({
    apk_path: (w / "recents/PixelLauncher-final.apk").read_bytes(),
    "system/product/overlay/PixelRecentsOverlay/PixelRecentsOverlay.apk": (w / "recents/PixelRecentsOverlay.apk").read_bytes(),
    "system/product/overlay/PixelVisualsOverlay/PixelVisualsOverlay.apk": (w / "visuals/PixelVisualsOverlay.apk").read_bytes(),
    "module.prop": b"""id=pixellauncher_ksu
name=Pixel Launcher 17 - InfintiX All Fixes
version=v17-test13-maps-icon
versionCode=14
author=Google (base APK); local compatibility patches
description=PLK110 Android 17: Pixel Home/Recents, native blur, colors/scale, task permissions, bottom Clear all, no Select, Google panel gesture fix, hotseat global search, Yandex Maps fallback. Keeps Launcher3. Requires meta-overlayfs.
""",
    "customize.sh": customize.encode(),
    "service.sh": service.encode(),
    "rollback.sh": rollback.encode(),
    "action.sh": b'#!/system/bin/sh\nsh "${0%/*}/rollback.sh"\n',
    "README.txt": """Update for the existing locally signed Pixel Launcher setup on PLK110 / InfintiX Android 17.
Install in KernelSU Manager and reboot. Requires enabled meta-overlayfs.
Includes automation-listener compatibility patch, native blur gate fix,
drawer colors and wallpaper scale, privileged task permissions, Pixel Recents overlay,
bottom Clear all replacing Screenshot, and removal of Select.
Keeps the Google left panel while excluding hidden-panel input handling
for system swipe-up navigation starts, preventing conflicting task transitions.
Hotseat Google search text/background/logo opens the built-in All Apps
global search with keyboard. Voice, Lens and configurable shortcut are unchanged.
Search-on-Maps prefers Google Maps when available, otherwise uses Yandex Maps.
The search row displays the installed Yandex Maps icon when using that fallback.
This is limited to launcher search actions; system defaults are unchanged.
No Xposed, framework replacement, global permission bypass, or ROM blur property changes.
Separate pixel_recents_ksu is disabled, not removed. Do not re-enable it alongside this module.
Launcher3 and all launcher data are preserved.
Rollback: module Action button, then reboot. Or root shell:
sh /data/adb/pixel-recents-rollback.sh --reboot
Disabling this module alone does not uninstall the same-signed data APK update.
Select Launcher3 as Home before disabling/removing this module and reboot to restore stock Recents.
Clear all uses native task removal, not force-stop or a RAM cleaner.
Button approach informed by the open-source PixelLauncherEnhanced project:
https://github.com/Mahmud0808/PixelLauncherEnhanced
No Xposed module code is included.
""".encode(),
})
with ZipFile(out, "w", ZIP_DEFLATED) as z:
    for name, data in files.items():
        z.writestr(name, data, compress_type=ZIP_STORED if name.endswith(".apk") else ZIP_DEFLATED)
with ZipFile(out) as z:
    assert z.testzip() is None
print(out)
print("APK SHA256", final_hash)
print("ZIP SHA256", hashlib.sha256(out.read_bytes()).hexdigest())
