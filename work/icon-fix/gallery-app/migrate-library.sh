#!/system/bin/sh
# One-time additive migration. Never remove or overwrite launcher files.
set -eu
src=/data/user/0/com.google.android.apps.nexuslauncher/files/ai-icons
base=/data/user/0/local.pixel.icongallery
dst=$base/files/ai-icons
owner=$(stat -c %u "$base/files")
mkdir -p "$dst"
for file in "$src"/*.png "$src"/*.json "$src"/*.original; do
    [ -f "$file" ] || continue
    cp -n "$file" "$dst/"
done
chown -R "$owner:$owner" "$dst"
restorecon -RF "$dst"
echo "Library copied without overwriting existing variants"
