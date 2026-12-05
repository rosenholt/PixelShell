# Experimental Nodule icon generation

- Menu: app editor → Home/drawer icon → **Сгенерировать иконку**.
- Model: `gpt-image-2.5-flare`; `POST https://nodule-provider.store/v1/images/edits`.
- Standard multipart fields: `model`, `prompt`, `size`, `image` (original activity logo as PNG).
- Standard multipart edits route verified live with MLBB on 2026-11-21: original logo + app title, model `gpt-image-2.5-flare`, successful base64 PNG response.
- Requires JSON `data[0].b64_json`. URL responses and redirects are not followed.
- No automatic paid retries or fallback requests.
- Last successful provider image is kept in the launcher's private cache. **Открыть последний результат · бесплатно** reprocesses it locally without another request.
- Explicit confirmation before sending the original logo and app title.
- Result: local transparent PNG 1024×1024, centered 640px symbol. Rejects nonblack opaque backgrounds rather than saving a fake checkerboard.
- Saved mask is tinted to Monet at display time. Selection is staged in the existing editor; final Save remains required. Reset keeps the original app icon available.
- Lightweight custom morphing/rotating waiting indicator inspired by M3 Expressive, not the official Material library widget.
- Regression checks cover the `phase=1` animation endpoint, exact 1024px mutable decoding, RGB-to-alpha conversion, and the real cached MLBB response.

## Local test credential

Put only the key in `nodule-api-key.local.txt` beside `compile-editor.py`, or set `NODULE_API_KEY` in the build environment. The file is ignored by the local `.gitignore`. Do not share it.

The build injects the key into generated Java in a temporary directory. **The resulting APK/dex still contains an extractable key.** This is a temporary personal test configuration, not secure credential storage. Do not distribute these artifacts with a live key; revoke/rotate it after testing.

Without a key the button shows a local explanation and performs no network request. Cancellation disconnects the local request, but cannot guarantee server cancellation or prevent billing. Check provider history before resubmitting after a timeout.

Before-AI rollback: `../before-ai-icons/PixelLauncher-icons.apk`.
- 2026-11-21 optical-centering/prompt check: two deliberate paid passes across
  Mr Gun, PUBG MOBILE and MLBB (6 requests total, no automatic retries).
  Final common prompt removes torso/text plates and fine facial features for
  character logos, limits shapes/cutouts, and retains distinctive object logos.
  No package-specific prompt branches. Final results applied to Home only;
  drawer selections and aliases unchanged.
- Normalization now targets a 560px maximum side and alpha-weighted centroid
  at (512,512), preserving tips within a 640px safe area. This is a repeatable
  visual-mass heuristic, not a guarantee of perfect perceptual balance.
- Real final-response checks: Mr Gun centroid (512.05,512.02), PUBG
  (512.03,512.02), MLBB (512.03,512.02); all RGBA PNG 1024px with transparent
  exterior. Offline asymmetric-tail regression passes. Inspected launcher Home,
  preview backgrounds and comparison at 32px/48px.
- Local artifacts: `ai-prompt-checks/v2/*-raw.png` keeps first-pass responses;
  `ai-prompt-checks/v3/` keeps final raw/normalized images and `comparison.png`.
  `collect-ai-check.py` only reads private cache and runs offline checks.
  `start-mlbb-ai-test.py <mrgun|pubg|mlbb> --cached` opens a result for free;
  omitting `--cached` explicitly submits a paid request.
