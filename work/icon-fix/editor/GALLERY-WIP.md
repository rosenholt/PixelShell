# Gallery work in progress — NOT the installed release

- User requests a full-screen standalone gallery entry, application icons with names,
  and NO gallery entry in the Home long-press menu.
- `LocalIconGalleryActivity` implements a separate launcher entry in the same APK,
  using the launcher's private shared library, not a separate package.
- `LocalIconGallery` persists originals, PNGs and JSON metadata, adopts old applied
  selections and cached responses without network calls, and supports document
  import, previews, staged editor selection and standalone Home/drawer application.
- App rows display stock activity artwork and names; source has since been updated
  to show aliases and names under variants and tint checkboxes. These latest source
  changes have NOT yet been built or installed.
- Native full-screen Activity import, preview, save and library insertion worked
  on device. No paid provider calls were made during gallery work.
- Earlier editor-launched document import did not return a preview. An additional
  handleActivityResult hook was added but this path is NOT yet confirmed.
- User reported broken launcher blur after installing gallery build
  `44056725a054a999fe131681f4db7c653dc32a7a1761e838b17c12d0877583c8`.
  Cause is NOT established. Do not claim the gallery is ready.
- Immediately restored `before-icon-gallery/PixelLauncher-icons.apk` with SHA256
  `46c88e866ddcfb495bdf07d91ecb2ac3b762c6189c72faf76ad79441ea4cb955`
  using `adb install -r`; installation succeeded. This is the CURRENT installed APK.
  Appearance preferences and existing image files were preserved.
- Captured `blur-restored.png` (Home menu) and `blur-drawer-restored.png` after
  rollback; drawer screenshot visibly has wallpaper blur. User confirmation of
  the specific affected blur/transition is still needed.
- Do not reinstall the gallery build until the regression is isolated. Source and
  binary manifest in `launcher-edit` still contain WIP gallery hooks/registration.
  The top-level `PixelLauncher-icons.apk` is a WIP, NOT the installed stable APK.
- Test image `/sdcard/Download/LauncherGalleryTest.png` and one imported duplicate
  MLBB library entry were created; no existing icon selection was intentionally
  changed during gallery tests.
