from pathlib import Path
from zipfile import ZipFile, ZIP_DEFLATED, ZIP_STORED
import hashlib

work = Path(__file__).parent
folder = Path.home() / "Downloads/exDesktop"
out = folder / "PixelLauncher17-InfintiX-RecentsReady-KernelSU.zip"
with ZipFile(folder / "PixelLauncher17-InfintiX-KernelSU.zip") as source:
    with ZipFile(out, "x", ZIP_DEFLATED) as target:
        for name in source.namelist():
            data = source.read(name)
            if name.endswith("privapp-permissions-pixellauncher-ksu.xml"):
                for permission in ("READ_REMOTE_TASKS", "REQUEST_TASK_HANDOFF"):
                    data = data.replace(
                        f'<deny-permission name="android.permission.{permission}"'.encode(),
                        f'<permission name="android.permission.{permission}"'.encode(),
                    )
            elif name == "module.prop":
                data = data.replace(b"v17-test2", b"v17-test7").replace(b"versionCode=3", b"versionCode=8")
                data = data.replace(b"with automation listener disabled.", b"with automation listener disabled and task-continuity permissions.")
            elif name == "customize.sh":
                start = data.index(b'packages="$(pm list packages')
                end = data.index(b"for file in ", start)
                guard = b'''# This update may replace only our existing launcher module.
[ -f /data/adb/modules/pixellauncher_ksu/module.prop ] || abort "! Existing local launcher module is required."
grep -Fxq 'id=pixellauncher_ksu' /data/adb/modules/pixellauncher_ksu/module.prop || abort "! Wrong existing module."
hash="$(sha256sum /product/priv-app/PixelLauncherKsu/PixelLauncherKsu.apk)"
[ "${hash%% *}" = "''' + hashlib.sha256((work / "patched.apk").read_bytes()).hexdigest().encode() + b'''" ] || abort "! Existing launcher APK differs; refusing replacement."
'''
                data = data[:start] + guard + data[end:]
            target.writestr(name, data, compress_type=ZIP_STORED if name.endswith(".apk") else ZIP_DEFLATED)
with ZipFile(out) as z:
    assert z.testzip() is None
print(out)
print(hashlib.sha256(out.read_bytes()).hexdigest())
