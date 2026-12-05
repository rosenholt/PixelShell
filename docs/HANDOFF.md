# PixelShell handoff — 2026-12-05

## Current outcome

Latest local artifact: `Downloads/exDesktop/PixelShell-1.16.zip`, module build 125.
SHA-256: `763b3ad19f8d162198739807ba12eca8b5911341ff7fff787effae19fb39a4ff`.
Built and payload/signature checked; NOT installed/reboot-tested as a complete ZIP.
Do not confuse the ZIP version with live device metadata.

The phone still has older module metadata (build 121) and selectively updated
live service/visibility/WebView scripts, plus the Circle launcher as a `/data/app`
update and a live fabricated wallpaper override. The packaged build consolidates
these approaches; the full boot/install path remains unverified.

## Source map

| Path under `work/` | Purpose |
| --- | --- |
| `unified-module/` | Current module installer, service, compatibility helpers, builder and host tests |
| `icon-fix/circle-search-fix/` | Isolated Circle patch builder, report, current verified smali snapshot |
| `icon-fix/native-media-card/` | Native music Java source and isolated builder/verifier |
| `icon-fix/drag-preview-fix/` | Trusted isolated drag fix builder/report |
| `icon-fix/gallery-app/` | Customizer Java sources, desktop format/preview/library and tests |
| `icon-fix/editor/`, `icon-fix/provider/` | Launcher customization hooks/provider and image generator sources |
| `recents/`, `visuals/` | Overlay sources and build scripts |
| `launcher-edit/` | Historical WIP; NOT a trusted release baseline |
| `PixelLauncherEnhanced/` | Historical independent project with its original license |

## Circle to Search

On DerpFest launcher resource ID `0x1040277` did not mean the expected contextual
provider resource. Launcher reported intent unavailable even though Google had a
resolvable entry point. Symbolic lookup fixed availability.

Then logs showed `LAUNCHER_LAUNCH_OMNI_FAILED_SETTING_DISABLED`. Secure setting
`search_all_entrypoints_enabled` was null; live enabled it and verified actual
Google contextual-search activity/UI by holding the navigation bar.
The universal boot helper changes null only when feature and provider are valid;
explicit 0 is preserved. `assist_screenshot_enabled` and `assist_structure_enabled`
were 0 and were NOT changed.

Launcher APK hashes (private artifacts, absent from repository):
- Previous music: `3385ceed0b8e0617710ada6395b27ff88bb35ea18e7a483de6bcf012fea59e6f`
- Circle: `8a8c420efc3eb54c1320f5545e09062f3e0b75a60aafd1d59cbde07b67820b92`

The checked-in snapshot has sanitized credential literals; it no longer
byte-reproduces those private artifact hashes without owner-provided private inputs.

## Wallpaper & style

Launcher pointed to absent `com.google.android.apps.wallpaper`.
DerpFest has `com.android.wallpaper` with
`com.android.customization.picker.CustomizationPickerActivity`.
Live fabricated overlay `com.android.shell:PixelWallpaperCompat` fixed it; user
confirmed the menu works.

Packaged helper first disables only its own previous override, inspects the real
ROM configuration and retains it if valid; otherwise chooses a resolved default
or known compatible installed picker. No framework changes and no picker install.
Unsupported fabricate command or absent picker must not lead to framework hacks.
Alternative picker compatibility beyond the declared intent remains device-untested.

## Blur / transparency

After Circle APK update app drawer briefly became opaque. Visual overlay was enabled,
blur system support was available and preferences were intact. A launcher force-stop
followed by Home restored transparency; user confirmed. No extra blur patch was made.
Boot helper intentionally does not kill the launcher.

## WebView / Gmail

Renderer was aborting on missing `PixelRecentsOverlay.apk` in its inherited mount
namespace. App-specific mount profiles alone did not fix it.
Full merged `/product/overlay` snapshot bind-mounted read-only inside
`webview_zygote` fixed renderer startup. Service watches only that namespace
every ten seconds, handling lazy/replaced zygotes.

Do NOT delete snapshots still used by renderers. Direct root-file redirection of
Binder commands can trigger SELinux FD checks: capture output first, then write.
Existing root helper uses KernelSU BusyBox `nsenter -t PID -m -r -w`.
Gmail visible message contents were not confirmed; Cronet SSL/network warnings
also occurred. Do not claim all mail loading issues were solved.

## Desktop preservation

Restored populated desktop: 47 apps, two folders and two widgets; backup-library
entry added without replacing prior entries. The active grid later became 5×6.
During Circle checks `launcher_4_by_6.db` contained zero rows while
`launcher_5_by_6.db` contained 51 and `launcher_8_by_3.db` contained 14.
Never pick a desktop database solely by filename; determine active grid and
verify rows, widget bindings and preferences. Never clear app data.

## Known unverified / outstanding

- Full build 125 ZIP install and reboot, including latest boot helper.
- InfinityX and other ROM runtime behavior with latest changes.
- Real NoMount/Magic Mount runtime behavior (interface mock tests are not runtime tests).
- Actual Recents swipe-and-hold UI, despite Quickstep connection/callback evidence.
- Full blur, editor, gesture and animation regression suite.
- Deleted-widget rebinding and YouTube playback.
- User-visible Gmail mail loading after renderer recovery.
- Slow module-install initialization: needs timed reproduction.
- Rollback of all live profile/fabricated-overlay mutations on module removal:
  existing module rollback primarily restores stock Home/module state; audit before
  promising complete reversal of every external setting.

## Local-only materials

Original workspace is `AppData/Local/Temp/opencode/pl17work` on owner's Windows PC.
It contains trusted APKs, historical ZIPs, SDK/tool files, private signing materials,
diagnostics and recovery archives. Those intentionally are NOT in this repository.
Live device recovery archives are under `/data/adb/pixel-unified-backups/`.
Do not read out, print, upload or rotate signing passwords/provider credentials.

Build scripts still use the historical local layout and may require omitted inputs.
The new repository is an engineering handoff, not a standalone reproducible distribution.
Before rewriting builders, agree on private input injection and reproducibility strategy.

Provider configuration retained in source: `https://nodule-provider.store/v1`,
model `gpt-image-2.5-flare`. Credential is empty in Git. No automatic paid requests.
