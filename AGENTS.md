# Instructions for agents working on PixelShell

Read `docs/HANDOFF.md` and `CHANGELOG.md` before changing code.

## Safety and scope

- Keep the repository private. Do not upload binaries, credentials, phone backups,
  private diagnostics, signing keys or provider tokens.
- Never make paid AI requests automatically. Retain the configured provider URL
  and model unless explicitly asked; inject credentials privately, never into Git.
- Do not clear app data, replace desktop databases or reset preferences.
- Preserve desktop, widgets, backups, icons, SAGA/icon packs, aliases, hiding,
  Monet, Maps fallback, editor, library import/export, animations, blur, gestures
  and Recents.
- Music belongs inside the existing Smartspace date/weather pager; no additional
  Smartspacer, Shizuku, LSPosed or music-module dependency.
- No model/ROM lock, framework replacement, global signature bypass or global
  permission/mount-hiding changes.
- Keep module ID `pixellauncher_ksu` and signing identity. No guessed key rotation.
- Preserve stock Launcher3 and rollback. Unknown installed builds must abort safely.
- Imported image colors remain intact unless themed mode is explicitly selected.
  Never remove image backgrounds automatically.
- No reboot, install, root-device modification or upload of private artifacts
  without user authorization for that operation.

## Build provenance

- `work/unified-module` is the current module packaging code.
- `work/icon-fix/circle-search-fix/verified` is the current verified smali snapshot,
  with credential literals sanitized; it is not itself a clean reproducible build.
- `work/launcher-edit` is WIP. Never silently build release APKs from it.
- Patch isolated trusted APKs; verify changed classes, unchanged entries, hashes
  and signer. Do not relax provenance assertions to get a build to pass.
- Binary dependencies and signing materials are intentionally absent. Ask the
  owner for local paths if needed; do not fetch untrusted replacements.
- Historical scripts/reports may mention absolute paths and previous ZIP names.
  They document past work and are not authoritative compatibility claims.

## Naming and verification

- Output ZIP: `PixelShell-1.16.zip`. Record changes in `CHANGELOG.md`.
- Keep older ZIPs locally; do not overwrite an existing output without agreement.
- Distinguish host mock tests from Android device tests and from reboot tests.
- Latest complete installation/reboot is NOT verified on InfinityX or DerpFest.
- Do not promise universal compatibility: use capability detection and safe fallback.
