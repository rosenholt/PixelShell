#!/system/bin/sh
# Leaves updated APKs and all private app data intact; restores stock Home/Recents.
# Does not restore an older Pixel APK or older user configuration.
set -e
cmd package set-home-activity --user 0 com.android.launcher3/.uioverrides.QuickstepLauncher ||
  { echo "Cannot select stock Launcher3; modules were NOT disabled."; exit 1; }
for base in /data/adb/modules /data/adb/modules_update; do
  for module in pixellauncher_ksu pixel_recents_ksu; do
    if [ -d "$base/$module" ]; then
      touch "$base/$module/disable"
    fi
  done
done
cmd overlay disable --user 0 local.pixel.visuals.overlay || true
echo "Stock Home selected. Pixel modules disabled. REBOOT to restore stock Recents."
echo "Pixel APK updates and private app data are retained, not uninstalled."
if [ "${1:-}" = "--reboot" ]; then
  /system/bin/reboot
fi
