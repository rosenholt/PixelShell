#!/system/bin/sh
set -e
# Disable only our Recents overlay. Leave all other modules untouched.
for base in /data/adb/modules /data/adb/modules_update; do
    if [ -d "$base/pixel_recents_ksu" ]; then
        touch "$base/pixel_recents_ksu/disable"
    fi
done
am force-stop --user 0 com.google.android.apps.nexuslauncher || true
cmd package set-home-activity --user 0 com.android.launcher3/.uioverrides.QuickstepLauncher || true
echo "Pixel Recents overlay disabled; stock Home selected. Reboot is required."
if [ "${1:-}" = "--reboot" ]; then
    /system/bin/reboot
fi
