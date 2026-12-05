# Standalone icon gallery — installed device build

## Pixel Customizer — 1.13 (current)

Installed gallery SHA256:
`35464a1e23ab7277731f7bfbf883c3889ea31ef3fd61422e3adea30535ed93b7`.
Installed launcher SHA256:
`9a9718bd0272f92167533dd9c10868a413d246427ff94e90d3486f4fdd7e4f36`.

* Bottom tabs: Иконки / Рабочий стол. Existing icon editor/source flows remain.
* Desktop library supports named snapshots, confirmed restore/delete, SAF JSON
  import/export, counts of pages/items/widgets, and a pre-restore safety snapshot.
* Signature-protected launcher bridge additionally verifies the exact gallery
  caller and restricts transfers to individually granted UUID files. Snapshot DB
  reads/writes run on MODEL_EXECUTOR, using the live ModelDbController and SQLite
  transactions rather than replacing raw database files.
* Versioned/checksummed logical favorites snapshots include grid/profile metadata,
  all table columns, folders/children, screen IDs, widget providers/IDs/spans.
  Bounds: 16 MiB, 4000 rows; validation includes schema, supported grid, installation,
  Android profiles, coordinates, overlaps and folder references.
* Restores selectively update grid/migration preferences and reload the model.
  They do not restore icon preferences, aliases, hidden apps, credentials or library.
  Existing matching widget bindings retain their IDs; missing bindings are marked
  for normal pending-widget recovery. Provider-private configuration is not backed up.
* Restore is intentionally limited to this launcher installation and compatible
  schema/profile/device grids. It is not a cross-device or post-data-clear migration.
  A private AtomicFile recovery copy is also retained before mutation. SQLite and
  SharedPreferences are not one crash-atomic transaction; interruption/power-loss
  recovery and storage-failure behavior are not comprehensively tested.

Device tests passed:
creation (51 items, 2 pages, 2 widgets), same-grid restore, moving Gmail via an actual
Home drag then restoring its original position, import/export through Android's
document picker, and compatible 4x6 -> 5x6 -> 4x6 restore using a constructed grid
test snapshot. After returning to 4x6, every favorites column/row exactly matched
the original snapshot and appearance XML was byte-identical. Both existing widgets
rendered on their original pages; screenshots: `desktop-home-restored.png`,
`desktop-page2-restored.png`, `desktop-tab-1.13.png`. Both bottom tabs tested.
No launcher/gallery crash logged during the final checks.

Not tested: deleting then rebinding a widget, unavailable providers, multi-user/
work profiles, process-death/configuration-change recovery, corrupt/adversarial
archives, and complete regression coverage of all earlier icon/blur/gesture flows.
No paid generation requests made.

Additional device removal test: removed the Gmail Home shortcut using its popup
(application remained installed), confirmed favorites decreased from 51 to 50,
then restored a known-good 51-item snapshot through the gallery. All favorites
columns/rows matched the original and appearance XML remained byte-identical;
Gmail was visible on Home again. The private safety snapshot correctly contained
the intermediate 50-item state. Its automatic library copy is retained, so the
library now has three entries, including that test's pre-restore state.

Additional host checks: `python test-workspace-format.py` compiles the actual
`WorkspaceFormat.java` with org.json and minimal Android type substitutes. All 13
checks passed: baseline round trip and rejection of checksum/version/size errors,
database path traversal, invalid grid/installation syntax, duplicate IDs/columns,
missing folder, invalid span/coordinates and malformed blob envelopes. These are
parser tests, not proof of Android permission enforcement or full archive security.
Installed APK hashes also matched the local builds, and 1326 trusted launcher
entries outside the manifest/bridge dex/signature remained byte-identical.

Rollback APKs and pre-update launcher databases/preferences:
`before-desktop-20261122-001748/`. Test-library archive: `desktop-test-library.tgz`.
Removed only test-created library entries; retained two original-layout 4x6 copies.
`check-workspace.py` records the explicit smoke-test operations; `restore` is
destructive and intentionally requires selecting the confirmation.

## Pixel Customizer — 1.12 (historical)

Installed gallery SHA256:
`a713c42b08421aacbd82357af258d0e1fb7b9b8c303edf01e2f4209c29e51dcb`.
App-only update. Settings window disables layout inset fitting explicitly and
uses the sheet surface color for navigation-bar fallback. Removed decor padding.
Installed and visually checked `settings-edge-fixed.png`: the sheet background
continues behind the gesture handle to the bottom, with no dark navigation strip.

## Pixel Customizer — 1.11 (historical)

Installed gallery SHA256:
`4c9500119816e0d3f0b9cb3c1c2325fb0a3c4efb24dafcc9bbf8782471df4b27`.
App-only update; launcher unchanged.
Settings dialog explicitly disables navigation contrast enforcement and translucent
navigation, uses transparent navigation/divider colors with system-bar background
drawing, and matches navigation icon appearance to the current theme. The sheet
already extends behind navigation insets. Build/install passed; device appearance
not visually verified.

## Pixel Customizer — 1.10 (historical)

Installed gallery SHA256:
`97c95dd5db849b2ae8e24aeb23c5033dabaa8d29032bd4e53260d7403aa94013`.
Installed launcher SHA256:
`6cc90ff6c236d0fe57c6f62a64b30634999664aa4181b38f652aa328e3a485f8`.
Settings adds a global icon reset row with an explicit confirmation and Cancel.
The signature-protected bridge action requires the exact gallery caller, rejects
editor tokens, and removes only homeIcon:, drawerIcon: and legacy icon: keys.
Aliases, hidden apps, other preferences and saved artwork are retained.
Build/install succeeded. Automated confirmation/cancel inspection was inconclusive
because expected controls were absent during UI selection. Destructive reset was
not executed on the user's customized device.
Rollback: IconGallery-before-global-reset.apk / PixelLauncher-before-global-reset.apk.

## Pixel Customizer — 1.9 (historical)

Installed gallery SHA256:
`3af4d381eee995fca842811c1a9e138d819c80913c3add9936033423e3a1697b`.
App-only update; launcher unchanged.
Save success updates previews/name in the existing editor view tree instead of
re-presenting the whole page with its screen transition. Save failure also leaves
the current page and draft intact and re-enables the controls.
Build and installation succeeded; visual behavior not device-verified.

## Pixel Customizer — 1.8 (historical)

Installed gallery SHA256:
`756b6affac9bef8e9dbd364d10cbb8b8bc969fd195ecf5f21b2d55bd80db0286`.
App-only update; launcher unchanged from 1.7.
The main app list clips scrolling contents to a 28dp rounded outline at both
top and bottom. Pill rows and pinned bottom search are unchanged.
Build and ADB installation succeeded; live scrolling not device-verified.

## Pixel Customizer — 1.7 (historical)

Installed gallery SHA256:
`e953c360af6b0167bcde3b796df31496c16c29e651a98145f27cd5e205deca06`.
Installed launcher SHA256:
`8fa50caa298885e38347d3dff4d6d5dcc859d8f02e8749ed8bb0f9843ee062a1`.

* Selecting an app opens `GalleryEditor`, a full-screen editor with independent
  Home/drawer previews, app-name field, Reset and Save.
* Selecting a tile opens existing sources with an explicit destination.
  Standalone selections apply immediately to that destination; no destination
  dialog. Pack-grid taps apply directly without an extra preview screen.
* Name and reset are staged until Save; Back discards these staged changes.
  Previously applied icon selections are not undone by Back.
  Selecting a new icon after staging Reset cancels Reset for that destination,
  while preserving the other destination's pending reset.
* The existing launcher Edit flow remains session-bound and staged for non-default
  choices; pack taps return directly to that editor, without pack preview.
* Signature-protected bridge adds `readAppearance` and `saveAppearance` actions.
  Both require the exact gallery calling package and a valid component, and reject
  launcher editor tokens. Read returns title and three bounded 160px PNG previews,
  rendered using the launcher's existing cookie/AI/pack rendering. No new provider
  or filesystem access is exposed. Save validates title length/control characters,
  updates the targeted package alias and only the explicitly requested resets.
* Confirmed on device: Balatro Home AI and default drawer appear independently;
  SAGA airalo tap changes only Balatro drawer and returns directly to the editor.
  Default restores all appearance preferences to baseline. Unchanged Save retains
  baseline. Reset staging makes no preference changes. Temporary alias Save changes
  only Balatro alias; restoring original title restores the entire preference map.
  Home source Back preserves baseline. All user appearance preferences verified
  restored after testing. No paid requests.
* Full process-death recovery, changed Home application/restoration, and reset of
  existing customized icons have not been exhaustively device-tested.
* Rollback APKs: `IconGallery-before-full-editor.apk` and
  `PixelLauncher-before-full-editor.apk`. Credential distribution warning below applies.

## Pixel Customizer — 1.6 (historical)

Installed gallery SHA256:
`f3078db1ed49b8339497c53080864d7ee7bcd448902206e2209457f7b31a75bb`.
Launcher unchanged; app-only update.

Settings opens as an animated bottom sheet with rounded Import/Export rows,
matching drawn transfer icons, a drag indicator and outside-tap/system-Back
dismissal. A downward swipe on the heading area also closes the sheet.
Replaced the font gear with a density-independent drawn cog.
Application search is pinned below the list, above the host's navigation insets.
Device checked layout, Settings opening/Back, ZIP picker launch and cancellation.
No archive imported, icon applied, or paid request made.
Previous installed gallery: `IconGallery-before-bottom-sheet.apk`.

## Pixel Customizer — 1.5 (historical)

Installed gallery SHA256:
`41034a63cd0b0c1ccd1d70d7599bf07e5fecf2ca70eea974240ff4a0bfa3ebfa`.
Launcher unchanged from 1.3; app-only update.

* Application rows are rounded tonal cards with icon and title only.
* Removed saved-count/empty subtitles and the saved-only switch; old savedOnly
  preferences no longer affect filtering. Name/package search retained.
* ZIP Import/Export moved to Settings, opened by the gear beside Pixel Customizer.
* Saved-icon preview no longer displays source or themed/original-colors metadata;
  icon rendering and stored metadata remain unchanged.
* Device verified main-screen card layout and Settings Import/Export buttons.
  Preview text removal checked in source/build; no apply or generation requested.
* Previous installed gallery: `IconGallery-before-pill-list.apk`.

## Pixel Customizer — 1.4 (historical)

Installed gallery SHA256:
`36f17ba7307781376083f9c2d2adf4174a617969345f69c7c7dd3e51ba38bebd`.
Launcher unchanged from 1.3.

Source menu now contains **По умолчанию / Набор иконок / Своя иконка**.
**Своя иконка** opens saved variants with **Импорт** and **Создать с ИИ**
side by side at the top. No separate AI or direct image-import source.
Device checked with Balatro: saved variants visible, import launches the system
image picker, cancellation returns without importing. No generation requested.

## Pixel Customizer — 1.3 (historical)

Installed gallery SHA256:
`c48550a59b288ee19f94be2183fdba0d07c35553108270b6ced36cf4202a7a2e`.
Installed launcher SHA256:
`765c1f7a393715b146de3efeff1269b025d4f408d057c8f51e312e847a2a3a8e`.

* Renamed app to Pixel Customizer; generated custom adaptive launcher icon.
* Source label is **Набор иконок**. Removed transient pack icon count.
* Per-app **Импорт изображения** is outside the AI library. Source/library
  headings show the original application icon beside its name.
* **По умолчанию** now applies immediately to the editor's selected destination,
  including before Save. The destination is resolved from the validated launcher
  session, not trusted from the incoming intent. Other sources remain staged.
  Successful application requests the short **Всё применено** toast.
* Device test: applied SAGA airalo to MLBB drawer through Save, reopened editor,
  reset default without Save, and confirmed Home/drawer/alias preferences returned
  to the exact baseline. Original Home artwork retained. Tested separate image
  picker launch/cancel and SAGA grid; grid has no icon-count text.
* Previous installed APKs: `IconGallery-before-customizer.apk` and
  `PixelLauncher-before-customizer.apk`. Credential distribution warning below
  still applies. Earlier test coverage below is historical, not a full 1.3 retest.

## Source selection and library transfer — 1.2 (historical)

Installed gallery SHA256:
`07a0dc665ee995dce2b85f8556fa38d755c4a10a73da92fde9d514c70bb91ce0`.
Installed launcher SHA256:
`6b7a7dc0a3c9cabcc0161fb7a12ab9fe56fddce6dd32095ff7a63f689cccb30b`.

* Main screen buttons are **Импорт** / **Экспорт**, without an AI suffix.
  They transfer the saved icon library in ZIP (PNG, metadata, available originals).
  Per-app image import remains available separately.
* App selection opens **По умолчанию / Иконпак / ИИ-иконки**.
* The existing launcher's Edit dialog still owns the staged Home/drawer values,
  name, Save and Cancel. Both icon tiles launch the separate gallery for that app.
  `IconEditorLink` keeps a random, component-bound, one-hour in-memory session;
  the signature-protected bridge copies selected PNGs or validates pack resources,
  then invokes the pending selection callback. It does NOT commit Home/drawer
  selection or reload the launcher during staged editing.
* Normal gallery use still offers Home/drawer/both application. Staged mode uses
  **Выбрать** and finishes back into the existing editor; only its Save applies.
* SAGA and other discoverable installed packs use searchable full-screen lists
  and a bounded lazy-loading icon grid. Pack visibility intents added.
* ZIP import: strict basename allowlist, duplicate-name rejection, decompressed
  24 MiB/file and 128 MiB/total limits, at most 400 variants, manifest/version,
  package/component/ID and normalized PNG bounds/type checks before committing.
  Existing IDs (including deleted variants) are skipped, never overwritten.
  Metadata commits last per variant; a storage failure can leave earlier variants
  committed, so batch import is not all-or-nothing.
* Only known-good launcher editor dex, added bridge dex and manifest differ from
  the backup APK. Main dex/resources/blur assets remain byte-identical.

Device tests:

* Both Home/drawer editor tiles open the right app's source screen.
* Default, SAGA (`airalo`) and saved AI variant return to the unchanged editor.
* Default/pack staging and Cancel retain icon/alias preferences; source-screen
  Back restores the editor. Save tested with existing Home + default drawer;
  Home/drawer/alias values unchanged as expected.
* Exported 15 variants through DocumentsUI; inspected ZIP offline.
* Reimporting the export adds 0 duplicates.
* A distinct-ID single-variant fixture imports successfully (+1), appears in the
  right app, and was removed through the gallery UI afterwards (tombstone).
  Original user variants and applied selections preserved.
* No paid requests made. Generation, process death mid-editor handoff, and every
  destination/animation combination are not fully regression-tested.

Immediate previous builds retained as `IconGallery-before-sources.apk` and
`PixelLauncher-before-sources.apk`. Do not distribute APKs containing the existing
temporary credential. An editor session does not survive launcher process death;
reopen Edit rather than applying a stale returned selection.

## UI update 1.1

Only the standalone APK was rebuilt/installed; launcher bridge remains unchanged.
Current gallery SHA256:
`8b1aa3f67d9ef973cbb49400dbc79a08e790ef4184976da7d68ecca603a1f9ea`.
Build app only: `python icon-fix/gallery-app/build.py --app-only`.

Removed top Back buttons and All applications button; system Back navigates.
Added directional 280ms fade/slide transitions, compact heading, consistent
system-bar insets across pages, rounded saved-only switch row, paired import/AI
actions and variant cards. Search/filter preferences survive navigation.
Verified on device: saved-only filter shows 7 apps, opens MLBB's 4 variants,
system Back restores filter and heading remains at identical y=218 on both pages.
No paid requests or icon preference changes during UI testing.

Package: `local.pixel.icongallery`. Separate APK, task, private files and app entry.
Build: `python icon-fix/gallery-app/build.py` from `pl17work`.

- Application rows show stock icons, names and saved variant counts; searchable.
- PNG/WebP/JPEG system document import, original bytes, original colors by default,
  optional themed mode, size preview and persistent library.
- Existing generator is retained with explicit paid confirmation. No provider calls
  were made while implementing or testing this standalone build.
- Apply explicitly chooses Home, drawer or both. A signature-permission-protected
  Activity in the launcher receives a temporary read-only URI, checks calling
  package, component, destination, PNG type and dimensions, copies the icon to
  launcher-private storage, commits only selected keys and reloads the model.
- Gallery provider is unexported, allows temporary URI grants and opens only
  UUID-named PNG files read-only. The application requires no root for normal use.
- `PixelLauncher-bridge.apk` is built from the restored `before-icon-gallery` APK,
  NOT the broken WIP launcher tree. All original entries except manifest,
  signatures and editor dex are asserted byte-identical, including main dex,
  resources, assets and blur configuration. Stable editor sources are rebuilt
  with only an optional original-color tint preference; bridge lives in classes4.
- No gallery entry in Home long-press; device menu verified.

Installed hashes:

* IconGallery.apk: d561027916a27562f9ae6215aa8f20505b74babf391178517cbd8b3ad98c038d
* PixelLauncher-bridge.apk: bffc0bd8bf909764f11a2b38122d64c53ab903382fdbc46f46623a095fd3da7c

Device coverage:

* Separate app launches and shows application icons/names.
* Import PNG from Downloads, preview, save, reopen and apply to MLBB Home succeeded.
  Home preference points to new copied PNG with original-color flag false.
  MLBB drawer override remained absent; alias ML:BB preserved.
* Existing library copied additively using `migrate-library.sh` once with adb/root;
  no source files deleted or overwritten. App displays 7 apps with saved variants.
* Drawer wallpaper blur visible in `blur-check.png`; menu gallery absent.
* JPEG/WebP, all destination combinations, process-death recovery, animations and
  paid generation in the separate app have NOT been end-to-end regression-tested.

Both APKs contain the existing extractable temporary provider credential.
Do not distribute. Rollback launcher:
`adb install -r icon-fix/before-icon-gallery/PixelLauncher-icons.apk`.
App/library need not be removed for rollback.
