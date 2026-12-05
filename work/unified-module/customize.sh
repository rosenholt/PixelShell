#!/system/bin/sh
# Fresh systemless install or consolidation of matching installed APKs.
# Android discovers bundled system APKs after reboot; no pm install/uninstall.
[ "$KSU" = true ] || abort "! Install using KernelSU Manager."
[ "$BOOTMODE" = true ] || abort "! Install from running Android."
[ "$(getprop ro.build.version.sdk)" = 37 ] || abort "! Requires Android 17."
# No device-model lock and no requirement for an older launcher module.
# Optional installed APK checks protect existing data from unknown builds.
# KernelSU exposes the selected backend through this standard link.
# Do not guess from names or pick an inactive backend from the modules list.
META=/data/adb/metamodule
if [ -e "$META" ] || [ -L "$META" ]; then
  [ -d "$META" ] && [ -f "$META/module.prop" ] ||
    abort "! Broken active metamodule. Repair it in KernelSU and reboot."
  grep -Eq '^metamodule=(1|true)[[:space:]]*$' "$META/module.prop" ||
    abort "! Active backend is not marked as a KernelSU metamodule."
  [ -f "$META/metamount.sh" ] ||
    abort "! Active metamodule has no system-file mount/redirection handler."
elif [ -d /data/adb/modules/meta-overlayfs ]; then
  # Compatibility with the previously supported legacy directory layout.
  META=/data/adb/modules/meta-overlayfs
else
  abort "! Requires an active system-file metamodule (NoMount, OverlayFS, Magic Mount, etc.). Install one and reboot."
fi
[ ! -f "$META/disable" ] || abort "! Enable the selected metamodule first and reboot."
[ ! -f "$META/remove" ] || abort "! Cancel selected metamodule removal first and reboot."
ui_print "- Mount backend: $(sed -n 's/^id=//p' "$META/module.prop" | head -n 1)"
[ -n "$(pm path com.android.launcher3)" ] || abort "! Keep stock Launcher3 installed."
for base in /data/adb/modules /data/adb/modules_update; do
  [ ! -d "$base/pixelpackage" ] || abort "! Conflicting old pixelpackage module."
done

file_hash() {
  sha256sum "$1" | cut -d ' ' -f 1
}
FRESH_LAUNCHER=false
check_optional_package() {
  installed="$(pm path "$1")"
  if [ -z "$installed" ]; then
    ui_print "- $1: not installed; bundled APK will register after reboot."
    [ "$1" != com.google.android.apps.nexuslauncher ] || FRESH_LAUNCHER=true
    return 0
  fi
  case "$installed" in
    package:*) installed="${installed#package:}" ;;
    *) abort "! Cannot inspect installed package: $1. No app data was changed." ;;
  esac
  # Do not overwrite unknown/newer builds or silently migrate a different setup.
  [ -f "$installed" ] || abort "! Unsupported split/missing APK: $1"
  actual="$(file_hash "$installed")"
  if [ "$actual" != "$2" ]; then
    # Exact verified predecessor only; no unknown signatures/builds accepted.
    [ "$1" = com.google.android.apps.nexuslauncher ] &&
      [ "$actual" = 3385ceed0b8e0617710ada6395b27ff88bb35ea18e7a483de6bcf012fea59e6f ] ||
      abort "! Installed $1 conflicts with the bundled build. No APK/data was changed."
  fi
}

ui_print "- Checking complete bundled payload and any existing packages..."
(cd "$MODPATH" && sha256sum -c payload.sha256) > "$MODPATH/verify-result.txt" 2>&1 ||
  abort "! Payload checksum failure."
check_optional_package com.google.android.apps.nexuslauncher @LAUNCHER_SHA@
check_optional_package local.pixel.icongallery @GALLERY_SHA@
check_optional_package local.pixel.visuals.overlay @VISUALS_SHA@
check_optional_package local.pixel.recents.overlay @RECENTS_SHA@

# All preflight checks finish before changing any existing module state.
set_perm_recursive "$MODPATH/system" 0 0 0755 0644
for script in customize.sh service.sh visibility.sh webview-compat.sh launcher-compat.sh action.sh rollback.sh; do
  set_perm "$MODPATH/$script" 0 0 0755
done
set_perm "$MODPATH/module.prop" 0 0 0644
printf '%s\n' "$META" > "$MODPATH/mount-backend.txt"
if [ "$FRESH_LAUNCHER" = true ]; then
  touch "$MODPATH/select-home-once" || abort "! Cannot stage first-boot Home selection."
fi

# Copy the old modules and external rollback script before consolidation.
# No live databases are copied/replaced and no app data is cleared.
umask 077
STAMP="$(date +%Y%m%d-%H%M%S)-$$"
SAFE="/data/adb/pixel-unified-backups/$STAMP"
mkdir -p "$SAFE" || abort "! Cannot create module safety directory."
chmod 0700 /data/adb/pixel-unified-backups "$SAFE"
if [ -d /data/adb/modules/pixellauncher_ksu ]; then
  cp -a /data/adb/modules/pixellauncher_ksu "$SAFE/" ||
    abort "! Cannot preserve the old launcher module."
fi
if [ -d /data/adb/modules/pixel_recents_ksu ]; then
  cp -a /data/adb/modules/pixel_recents_ksu "$SAFE/" ||
    abort "! Cannot preserve the old Recents module."
fi
if [ -f /data/adb/pixel-recents-rollback.sh ]; then
  cp -p /data/adb/pixel-recents-rollback.sh "$SAFE/previous-rollback.sh" ||
    abort "! Cannot preserve the previous rollback script."
fi
printf '%s\n' "$SAFE" > "$MODPATH/safety-directory.txt"

cp "$MODPATH/rollback.sh" "$SAFE/new-rollback.sh" ||
  abort "! Cannot stage the rollback script."
chmod 0700 "$SAFE/new-rollback.sh"
cp "$SAFE/new-rollback.sh" /data/adb/pixel-recents-rollback.sh.new ||
  abort "! Cannot stage external rollback."
chmod 0700 /data/adb/pixel-recents-rollback.sh.new
mv -f /data/adb/pixel-recents-rollback.sh.new /data/adb/pixel-recents-rollback.sh ||
  abort "! Cannot activate external rollback."

# The same Recents overlay is now bundled here. Disable duplicates, never delete.
for base in /data/adb/modules /data/adb/modules_update; do
  if [ -d "$base/pixel_recents_ksu" ]; then
    touch "$base/pixel_recents_ksu/disable" ||
      abort "! Could not disable duplicate Recents module; check module state."
  fi
done
ui_print "- Unified launcher Music Cards + DragFix + Customizer 1.16 + Recents + visuals."
ui_print "- Проверено на InfinityX и DerpFest: отдельные функции предыдущих сборок."
ui_print "! Работа на DerpFest не гарантирована."
ui_print "! Полная проверка установки и перезагрузки этой версии на обеих ROM ещё не выполнена."
ui_print "- Music is built in: no Smartspacer, Shizuku, LSPosed or additional music modules."
ui_print "- Music requires user-enabled Pixel Launcher notification access in Android settings."
ui_print "- All APKs are included. No APK preinstallation needed."
ui_print "- Reboot registers new system apps; existing matching apps/data are retained."
ui_print "- Settings, icons, library, desktop backups and widget bindings retained."
ui_print "- Safety files and any existing old modules preserved in $SAFE"
ui_print "! PRIVATE BUILD: contains the embedded AI token. Do not share this ZIP."
ui_print "- Reboot to activate. Action button prepares stock-launcher rollback."
