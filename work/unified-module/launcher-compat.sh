#!/system/bin/sh
# Resolve installed capabilities, never ROM/model names. No app-data changes.
MODDIR=${0%/*}
LAUNCHER=com.google.android.apps.nexuslauncher
OWN=com.android.shell:PixelWallpaperCompat
RESOURCE="$LAUNCHER:string/wallpaper_picker_package"
umask 077
log() { printf '%s\n' "$*" >> "$MODDIR/launcher-compat-result.txt"; }
resolve_picker() {
  result="$(cmd package resolve-activity --brief --user 0 \
    -a android.intent.action.SET_WALLPAPER -p "$1" 2>/dev/null)"
  printf '%s\n' "$result" | grep -q "^$1/"
}
[ -n "$(pm path "$LAUNCHER")" ] || exit 0
# Remove only our old override before inspecting the ROM's real configuration.
existing="$(cmd overlay list --user 0 2>/dev/null)"
if printf '%s\n' "$existing" | grep -q "$OWN"; then
  output="$(cmd overlay disable --user 0 "$OWN" 2>&1)"
  [ "$?" = 0 ] || { log "Cannot disable previous owned overlay: $output"; exit 0; }
fi
configured="$(cmd overlay lookup "$LAUNCHER" "$RESOURCE" 2>/dev/null)"
picker=
if [ -n "$configured" ] && resolve_picker "$configured"; then
  log "ROM wallpaper picker retained: $configured"
else
  # Prefer the user's resolved default, then known compatible picker packages.
  resolved="$(cmd package resolve-activity --brief --user 0 \
    -a android.intent.action.SET_WALLPAPER 2>/dev/null)"
  candidate="$(printf '%s\n' "$resolved" | grep '^[A-Za-z0-9_.]*/' | tail -n 1)"
  candidate="${candidate%%/*}"
  for package in "$candidate" com.google.android.apps.wallpaper com.android.wallpaper; do
    case "$package" in ""|android|com.android.intentresolver) continue ;; esac
    if resolve_picker "$package"; then picker="$package"; break; fi
  done
  if [ -n "$picker" ]; then
    output="$(cmd overlay fabricate --target "$LAUNCHER" --name PixelWallpaperCompat \
      "$RESOURCE" 0x03 "$picker" 2>&1)"
    status=$?
    log "Wallpaper override $picker: fabricate=$status $output"
    if [ "$status" = 0 ]; then
      output="$(cmd overlay enable --user 0 "$OWN" 2>&1)"
      log "Wallpaper enable=$? $output"
    fi
  else
    log "No compatible wallpaper activity; ROM configuration untouched."
  fi
fi
# Supply a default only when supported and not explicitly configured.
# Never override an explicit 0 or change assist screenshot/structure privacy.
features="$(pm list features)"
if printf '%s\n' "$features" | grep -qx 'feature:com.google.android.feature.CONTEXTUAL_SEARCH'; then
  value="$(settings get secure search_all_entrypoints_enabled)"
  provider="$(cmd overlay lookup android android:string/config_defaultContextualSearchPackageName 2>/dev/null)"
  if [ "$value" = null ] && [ -n "$provider" ]; then
    resolved="$(cmd package resolve-activity --brief --user 0 \
      -a android.app.contextualsearch.action.LAUNCH_CONTEXTUAL_SEARCH -p "$provider" 2>/dev/null)"
    if printf '%s\n' "$resolved" | grep -q "^$provider/"; then
      output="$(settings put secure search_all_entrypoints_enabled 1 2>&1)"
      log "Circle to Search default enabled: status=$? $output"
    fi
  fi
fi
