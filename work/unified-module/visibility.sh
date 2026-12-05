#!/system/bin/sh
# Our two apps plus SystemUI (consumer of the Recents overlay).
# No root grants or global hiding changes.
# Older KernelSU forks without the JSON profile CLI are left unchanged.
MODDIR=${0%/*}
KSUD=/data/adb/ksud
[ -x "$KSUD" ] || exit 0
umask 077
for package in com.google.android.apps.nexuslauncher local.pixel.icongallery com.android.systemui; do
  [ -n "$(pm path "$package")" ] || continue
  before="$("$KSUD" profile get "$package" 2>/dev/null)" || continue
  printf '%s\n' "$before" | grep -q '"allow_su": false' || continue
  printf '%s\n' "$before" | grep -q '"non_root":' || continue
  if printf '%s\n' "$before" | grep -q '"use_default": false' &&
     printf '%s\n' "$before" | grep -q '"umount_modules": false'; then
    continue
  fi
  backup="$MODDIR/profile-before-$package.json"
  if [ ! -f "$backup" ]; then
    printf '%s\n' "$before" > "$backup" || continue
  fi
  profile="$MODDIR/.profile-$package-$$.json"
  printf '%s\n' "$before" |
    sed '/"non_root":/,/}/ {
      s/"use_default": true/"use_default": false/
      s/"umount_modules": true/"umount_modules": false/
    }' > "$profile" || continue
  output="$("$KSUD" profile set "$profile" 2>&1)"
  status=$?
  rm -f "$profile"
  printf '%s status=%s\n%s\n' "$package" "$status" "$output" >> "$MODDIR/visibility-result.txt"
done
exit 0
