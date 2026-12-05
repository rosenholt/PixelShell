#!/system/bin/sh
# Only repairs the WebView zygote mount namespace when our overlay is missing.
# No framework writes, package changes, app data access or network requests.
MODDIR=${0%/*}
BB=/data/adb/ksu/bin/busybox
PROBE=PixelRecentsOverlay/PixelRecentsOverlay.apk
SNAPSHOT="$MODDIR/.webview-overlays-$$"
LOCK="$MODDIR/.webview-compat-lock"
LOG="$MODDIR/webview-compat-result.txt"
umask 077
[ -x "$BB" ] || exit 0
# mkdir is atomic; tolerate a stale lock from an earlier boot/helper.
if ! mkdir "$LOCK" 2>/dev/null; then
  old="$(cat "$LOCK/pid" 2>/dev/null)"
  case "$old" in ''|*[!0-9]*) exit 0;; esac
  if kill -0 "$old" 2>/dev/null; then exit 0; fi
  rm -f "$LOCK/pid"
  rmdir "$LOCK" 2>/dev/null && mkdir "$LOCK" 2>/dev/null || exit 0
fi
echo "$$" > "$LOCK/pid"
trap 'rm -f "$LOCK/pid"; rmdir "$LOCK" 2>/dev/null' EXIT
trap 'exit 0' TERM INT
ready=0
last=
while [ -d "$MODDIR" ] && [ ! -e "$MODDIR/disable" ] && [ ! -e "$MODDIR/remove" ]; do
  for pid in $(pidof webview_zygote 2>/dev/null); do
    case "$pid" in ''|*[!0-9]*) continue;; esac
    [ "$(cat "/proc/$pid/comm" 2>/dev/null)" = webview_zygote ] || continue
    [ ! -r "/proc/$pid/root/product/overlay/$PROBE" ] || continue
    [ -r "/product/overlay/$PROBE" ] || continue
    # Never replace stock overlays with only the two bundled directories.
    # Generate a fresh complete merged snapshot once per helper start, on demand.
    if [ "$ready" = 0 ]; then
      # Never delete older snapshots: existing renderers may still use them.
      if mkdir "$SNAPSHOT" &&
         cp -a /product/overlay/. "$SNAPSHOT/" &&
         chcon -R u:object_r:system_file:s0 "$SNAPSHOT" &&
         chmod 755 "$SNAPSHOT" &&
         [ -r "$SNAPSHOT/$PROBE" ]; then
        ready=1
      else
        echo "Snapshot failed; namespace left unchanged." > "$LOG"
        exit 1
      fi
    fi
    # Recheck identity before entering a potentially restarted process.
    [ "$(cat "/proc/$pid/comm" 2>/dev/null)" = webview_zygote ] || continue
    output="$("$BB" nsenter -t "$pid" -m -r -w \
      "$BB" mount --bind "$SNAPSHOT" /product/overlay 2>&1)"
    status=$?
    if [ "$status" = 0 ] &&
       [ -r "/proc/$pid/root/product/overlay/$PROBE" ]; then
      # Source is a private snapshot, never a writable system partition.
      "$BB" nsenter -t "$pid" -m -r -w \
        "$BB" mount -o remount,bind,ro /product/overlay 2>/dev/null || :
      printf 'pid=%s status=0 complete overlay snapshot visible\n' "$pid" > "$LOG"
    elif [ "$last" != "$pid" ]; then
      printf 'pid=%s status=%s\n%s\n' "$pid" "$status" "$output" > "$LOG"
    fi
    last=$pid
  done
  [ "${1:-}" != --once ] || break
  # WebView is lazy-started and can be replaced later; do not start/stop apps.
  sleep 10
done
