#!/system/bin/sh
MODDIR=${0%/*}
# Bounded boot wait; optional low-frequency WebView namespace monitor below.
# No network/AI requests.
n=0
while [ "$(getprop sys.boot_completed)" != 1 ] && [ "$n" -lt 120 ]; do
  sleep 2
  n=$((n + 1))
done
[ "$(getprop sys.boot_completed)" = 1 ] || exit 0
# Binder shell commands must inherit pipes, not a root-only module file:
# system_server checks the supplied output fd against SELinux.
# Capture first, then let our shell write the result.
if [ -f "$MODDIR/visibility.sh" ]; then
  sh "$MODDIR/visibility.sh"
fi
if [ -f "$MODDIR/webview-compat.sh" ]; then
  sh "$MODDIR/webview-compat.sh" </dev/null >/dev/null 2>&1 &
fi
output="$(cmd overlay enable --user 0 local.pixel.visuals.overlay 2>&1)"
status=$?
printf 'enable status=%s\n%s\n' "$status" "$output" > "$MODDIR/visuals-result.txt"
output="$(cmd overlay set-priority --user 0 local.pixel.visuals.overlay highest 2>&1)"
status=$?
printf 'priority status=%s\n%s\n' "$status" "$output" >> "$MODDIR/visuals-result.txt"
if [ -f "$MODDIR/launcher-compat.sh" ]; then
  sh "$MODDIR/launcher-compat.sh"
fi
# On a genuinely fresh install only, select Home after PackageManager has
# registered the bundled privileged launcher. Never change an existing Home
# preference during updates; never clear data or grant notification access.
if [ -f "$MODDIR/select-home-once" ]; then
  if [ -n "$(pm path com.google.android.apps.nexuslauncher)" ]; then
    output="$(cmd package set-home-activity --user 0 \
        com.google.android.apps.nexuslauncher/.NexusLauncherActivity 2>&1)"
    status=$?
    printf 'status=%s\n%s\n' "$status" "$output" > "$MODDIR/first-boot-home-result.txt"
    if [ "$status" = 0 ]; then
      rm -f "$MODDIR/select-home-once"
    fi
  else
    echo "Bundled launcher not registered; stock Home retained." > "$MODDIR/first-boot-home-result.txt"
  fi
fi
