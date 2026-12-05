# Custom icon drag preview

Reproduced on Home / Mr Gun: original adaptive drawable replaces the selected
icon when `DragView` starts its async full-resolution/parallax reload.

The patch skips that optional reload **only when the existing protected-profile,
item-type and destination-aware `LocalAppearance.animationIcon` resolves a valid
custom icon**. The existing DragPreviewProvider bitmap stays in place. Stock
icons and folders keep their existing path. For custom icons this retains the
existing appearance rather than enabling the stock adaptive-layer parallax.

Built from the exact tested `gallery-app/PixelLauncher-bridge.apk`, never from
`launcher-edit`. Only `classes.dex` is replaced; resources, manifest, assets,
other dex and all remaining unsigned entries are copied byte-for-byte.
This deliberately relaxes the earlier main-dex invariant for one targeted
method only; `verification.json` and `verified-main-dex.diff` record the
round-trip decoded class comparison. Signing identity is unchanged.

`before-install` holds the original signed APK and a private raw safety archive
of launcher data. The archive was captured live and is not a transactional
desktop backup. Do not publish it. Do not restore it over newer user data.

`check-drag.py` targets the tested Home coordinates; inspect the screen first.
It cancels the drag without dropping. No app-data clear or paid AI requests.
