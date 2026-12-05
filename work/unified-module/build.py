"""Package only the verified private APKs. Does not install, reboot, or call AI."""
from pathlib import Path
from zipfile import ZipFile, ZIP_DEFLATED, ZIP_STORED, ZipInfo
import hashlib
import json
import os
import re
import subprocess
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parent
WORK = ROOT.parent
OUT = Path.home() / "Downloads/exDesktop/PixelShell-1.16.zip"
SDK = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk/build-tools/36.0.0"

def sha(b):
    return hashlib.sha256(b).hexdigest()

apk_sources = {
    "system/product/priv-app/PixelLauncherKsu/PixelLauncherKsu.apk": (
        WORK / "icon-fix/circle-search-fix/PixelLauncher-circle.apk",
        "8a8c420efc3eb54c1320f5545e09062f3e0b75a60aafd1d59cbde07b67820b92"),
    "system/product/app/PixelCustomizer/PixelCustomizer.apk": (
        WORK / "icon-fix/gallery-app/IconGallery.apk",
        "c0f4e20405e2dc3f155cb72a56acd859a27a7b66447a3505c1f36d89a94d955b"),
    "system/product/overlay/PixelRecentsOverlay/PixelRecentsOverlay.apk": (
        WORK / "recents/PixelRecentsOverlay.apk",
        "3a2620858268a63faa76d12c38a8adf4bd06c0ea3f72b3c78544fe30ee7af815"),
    "system/product/overlay/PixelVisualsOverlay/PixelVisualsOverlay.apk": (
        WORK / "visuals/PixelVisualsOverlay.apk",
        "3a3090159d74e7982059025c180b3553734bd0b3abd67bd55d7c824152147364"),
}
files = {}
certs = {}
for name, (path, expected) in apk_sources.items():
    data = path.read_bytes()
    assert sha(data) == expected, "Unexpected APK: " + path.name
    result = subprocess.check_output([
        "java", "-jar", str(SDK / "lib/apksigner.jar"), "verify", "--print-certs", str(path)],
        text=True, encoding="utf8")
    certs[name] = re.search(r"Signer #1 certificate SHA-256 digest: (\w+)", result).group(1)
    files[name] = data
app_names = list(apk_sources)[:2]
assert certs[app_names[0]] == certs[app_names[1]], "Bridge signature mismatch"

# Preserve the exact existing narrow allowlist; never invent framework overrides.
with ZipFile(Path.home() / "Downloads/exDesktop/PixelLauncher17-InfintiX-AllFixes-KernelSU.zip") as previous:
    for name in (
        "system/product/etc/permissions/privapp-permissions-pixellauncher-ksu.xml",
        "system/product/etc/sysconfig/pixellauncher-ksu.xml",
    ):
        files[name] = previous.read(name)
        ET.fromstring(files[name])

# One isolated main-dex method fix; every other class checked after round-trip.
drag_report = json.loads((WORK / "icon-fix/drag-preview-fix/verification.json").read_text())
assert drag_report["changed_classes"] == [
    r"com\android\launcher3\dragndrop\DragView$$ExternalSyntheticLambda2.smali"]
music_report = json.loads((WORK / "icon-fix/native-media-card/build-report.json").read_text())
circle_report = json.loads((WORK / "icon-fix/circle-search-fix/verification.json").read_text())
assert circle_report["sha256"] == apk_sources[app_names[0]][1]
assert circle_report["base_sha256"] == music_report["sha256"]
assert circle_report["same_signer"] and circle_report["all_other_dex_unchanged"]
assert circle_report["changed_classes"] == ["com/android/quickstep/util/ContextualSearchStateManager.smali"]
assert music_report["same_signer"] and music_report["main_dex_dragfix_unchanged"]
assert set(music_report["changed_classes"]) == {
    r"com\google\android\apps\nexuslauncher\NexusLauncherActivity.smali",
    r"com\google\android\systemui\smartspace\BcSmartspaceView.smali",
}
# All remaining trusted executable/resources/assets entries stay byte-identical.
with ZipFile(WORK / "icon-fix/before-icon-gallery/PixelLauncher-icons.apk") as base, \
        ZipFile(apk_sources[app_names[0]][0]) as launcher:
    original = [n for n in base.namelist()
                if not n.startswith("META-INF/") and n not in ("AndroidManifest.xml", "classes.dex", "classes2.dex", "classes3.dex")]
    assert all(base.read(n) == launcher.read(n) for n in original), "Trusted base changed"

files["module.prop"] = b"""id=pixellauncher_ksu
name=PixelShell (PRIVATE)
version=v17-customizer-1.16-musiccards-universalcompat
versionCode=125
author=Google (base); local compatibility/customization patches
description=Android 17: complete fresh install, all launcher/Customizer/Recents/visuals APKs included. Built-in music/weather cards, DragFix, icons and backups. No APK preinstallation or model lock. Requires KernelSU and an active system-file metamodule (NoMount/OverlayFS/Magic Mount). PRIVATE embedded AI token: do not share.
"""
for name in ("customize.sh", "service.sh", "visibility.sh", "webview-compat.sh", "launcher-compat.sh", "rollback.sh", "action.sh", "README.md"):
    data = (ROOT / name).read_text(encoding="utf8")
    for token, value in {
        "@LAUNCHER_SHA@": apk_sources[app_names[0]][1],
        "@GALLERY_SHA@": apk_sources[app_names[1]][1],
        "@VISUALS_SHA@": list(apk_sources.values())[3][1],
        "@RECENTS_SHA@": list(apk_sources.values())[2][1],
    }.items():
        data = data.replace(token, value)
    assert not re.search(r"@[A-Z_]+@", data)
    files[name] = data.replace("\r\n", "\n").encode("utf8")

files["BUILD-REPORT.txt"] = (
    "Private unified module; built from verified APKs, not the WIP launcher tree.\n"
    "DragFix: one main-dex method keeps existing preview for valid local icon overrides.\n"
    "Music: built-in native Smartspace card, title/artist/app icon; weather/date retained.\n"
    "Two classes2 hooks only; classes5 contains only the local music feature, no ABI stubs.\n"
    "No Smartspacer, Shizuku, LSPosed or other music app/module dependency.\n"
    "Media sessions use the launcher's user-authorized notification-listener access.\n"
    "All 4 APK signatures verified; launcher/gallery certificates match.\n"
    f"Trusted launcher: {len(original)} original entries unchanged.\n"
    "No user databases, preferences, libraries or signing private keys packaged.\n"
    "AI token intentionally retained inside the private Customizer APK.\n"
    "Customizer 1.16: approved tile artwork reduced 25% for circular adaptive masks.\n"
    "Device UI checked: expanded preview, overflow actions, delete cancel, export picker cancel.\n"
    "Fresh install: no launcher, gallery, visuals or Recents APK preinstallation required.\n"
    "All APKs and scoped permission XMLs are bundled; Android registers them at reboot.\n"
    "Existing packages must match bundled or explicitly verified predecessor hashes; unknown builds rejected.\n"
    "First boot selects Pixel Home only if launcher was absent during installation.\n"
    "Mount backend: standard /data/adb/metamodule with metamodule flag and metamount.sh.\n"
    "No backend-ID allowlist; NoMount, OverlayFS and Magic Mount handlers accepted.\n"
    "Legacy meta-overlayfs directory fallback retained. Disabled/removing backends rejected.\n"
    "DerpFix: disable module unmount for our apps and the SystemUI overlay consumer when supported.\n"
    "Previous profiles saved in module directory; no root grants or global hiding changes.\n"
    "Binder command output captured through pipes to avoid root-file SELinux fd denial.\n"
    "WebViewFix: monitor only webview_zygote every 10s; repair missing overlay namespace.\n"
    "Complete merged overlay snapshot generated on-device on demand, never bundled.\n"
    "No global unmount policy, app-data clearing or WebView package toggles.\n"
    "User notification-listener consent is still required for music metadata.\n"
    "No device-model restriction; previous pixellauncher_ksu module is optional.\n"
    "Removal of the model lock does NOT establish compatibility with other ROMs/devices.\n"
    "No package installation, app-data deletion, paid requests or reboot during build.\n"
    "Circle to Search: symbolic framework resource lookup, same signer, one changed class.\n"
    "Wallpaper: retain working ROM picker; otherwise resolve installed compatible activity.\n"
    "Circle default enabled only for declared feature and resolved provider with unset setting; explicit 0 retained.\n"
    "Assist screenshot/structure privacy settings unchanged; no launcher force-stop in boot helper.\n"
    "This archive is not reboot-tested; cross-ROM runtime compatibility remains unverified.\n"
).encode()
files["payload.sha256"] = "".join(
    f"{sha(data)}  {name}\n" for name, data in sorted(files.items())).encode()
OUT.parent.mkdir(parents=True, exist_ok=True)
assert not OUT.exists(), "Output exists; preserve it or choose a new output name"
with ZipFile(OUT, "w") as archive:
    for name, data in files.items():
        info = ZipInfo(name, (2026, 11, 23, 0, 0, 0))
        info.create_system = 3
        mode = 0o100755 if name.endswith(".sh") else 0o100644
        info.external_attr = mode << 16
        info.compress_type = ZIP_STORED if name.endswith(".apk") else ZIP_DEFLATED
        archive.writestr(info, data)
with ZipFile(OUT) as archive:
    assert archive.testzip() is None
    assert len(archive.namelist()) == len(set(archive.namelist()))
    assert set(archive.namelist()) == set(files)
    for name, data in files.items():
        assert archive.read(name) == data
OUT.with_suffix(".zip.sha256").write_text(f"{sha(OUT.read_bytes())}  {OUT.name}\n", encoding="ascii")
print(OUT)
print("Size MiB:", round(OUT.stat().st_size / 1024**2, 2))
print("ZIP SHA256:", sha(OUT.read_bytes()))
print("APKs verified: 4. Trusted original entries:", len(original))
