# Changelog

Archive naming: `PixelShell-<Customizer version>.zip`.
Module build numbers remain separate from the Customizer version.

## PixelShell 1.16 / module build 125 — 2026-12-05

- Project named **PixelShell**; archive renamed `PixelShell-1.16.zip`.
- Circle to Search: resolve framework resource
  `config_defaultContextualSearchPackageName` by name instead of a ROM-specific
  numeric resource ID. One changed class; same signing identity.
- Wallpaper & style: retain a working ROM-configured wallpaper picker, otherwise
  resolve an installed compatible activity. No DerpFest/model name detection.
- Circle boot default: enable only if its feature is declared, provider resolves,
  and the setting is unset. Preserve explicit off/on and assist privacy settings.
- Boot helper does not force-stop launcher or clear data.
- Include existing WebView namespace repair from build 124.
- Accept only the explicitly verified previous launcher hash for upgrade, in
  addition to the bundled hash. Unknown builds/splits remain rejected.
- Installer warning: earlier features tested on InfinityX and DerpFest;
  operation on DerpFest not guaranteed; latest full install/reboot unverified.
- Host tests: 23 installer + 5 first-boot + 7 launcher compatibility cases passed.
- Local phone: Circle UI opened by navigation-bar hold; wallpaper picker confirmed
  working by user. App-drawer transparency returned after a launcher restart
  following APK update; no preference reset.
- Private Git handoff excludes credentials, binaries and phone data. Three
  exported files had the provider credential removed; originals retained locally.

## Customizer 1.16 / module build 124

- WebView overlay-namespace repair using complete merged overlay snapshots inside
  `webview_zygote`, monitored every ten seconds.
- No WebView/Gmail package toggling, app launch, data clearing or network traffic
  in the packaged helper.
- Gmail renderer startup recovered live; actual message loading not fully confirmed.

## Module builds 120–123

- Complete fresh-install packaging; no preinstalled custom APK requirement.
- Standard metamodule interfaces for NoMount / OverlayFS / Magic Mount.
- Scoped mount visibility for launcher, Customizer and SystemUI without root grants.
- Bundled Recents overlay and narrow permission XMLs.
- Android registers system APKs after reboot; select Home only on a genuinely fresh
  launcher install.

## Earlier Customizer 1.13–1.16 work

- Desktop backup library, SAF import/export, grid/preview and restoration safeguards.
- Native swipeable music card in the existing date/weather pager.
- Drag-preview fix while preserving icon overrides.
- Full editor, icon packs/SAGA, aliases, hiding, themed-image opt-in and Maps fallback.

Historical feature list is not a claim that every regression or cross-ROM case
has passed. See `docs/HANDOFF.md`.
