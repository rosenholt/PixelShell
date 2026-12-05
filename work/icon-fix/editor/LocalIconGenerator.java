package com.android.launcher3.popup;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.*;
import android.graphics.drawable.*;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.*;
import org.json.JSONObject;
import java.io.*;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.UUID;
import java.util.concurrent.*;
import java.util.concurrent.atomic.AtomicBoolean;

/** Experimental, explicit paid requests only. Credentials are injected at build time. */
final class LocalIconGenerator {
    private static final String ENDPOINT = "https://nodule-provider.store/v1/images/edits";
    private static final String MODEL = "gpt-image-2.5-flare";
    private static final int MAX_RESPONSE = 24 * 1024 * 1024;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ExecutorService WORKER = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "local-icon-generation");
        t.setDaemon(true);
        return t;
    });
    private static final AtomicBoolean BUSY = new AtomicBoolean();

    static Drawable icon(Context c, String value) {
        if (!value.matches("ai/[a-f0-9\\-]{36}\\.png")) return null;
        File file = new File(c.getFilesDir(), "ai-icons/" + value.substring(3));
        Bitmap bitmap = BitmapFactory.decodeFile(file.getPath());
        if (bitmap == null) return null;
        BitmapDrawable art = new BitmapDrawable(c.getResources(), bitmap);
        if (LocalIconGallery.themed(c, value)) art.setTint(LocalAppearance.ink(c));
        return new AdaptiveIconDrawable(new ColorDrawable(LocalAppearance.tonal(c)), art);
    }

    static void show(Activity activity, ComponentName component, String title,
                     LocalAppearance.Selection selection, Runnable finished) {
        if (NoduleBuildConfig.API_KEY.isEmpty()) {
            message(activity, "Ключ Nodule не задан",
                    "Для тестовой сборки добавьте ключ в локальный файл nodule-api-key.local.txt и пересоберите APK.",
                    finished);
            return;
        }
        LinearLayout body = LocalAppearance.column(activity, 20);
        TextView notice = LocalAppearance.text(activity,
                "Nodule · " + MODEL + "\n\nНазвание «" + title
                + "» и исходный логотип будут отправлены внешнему сервису. Генерация расходует баланс."
                + " Отмена закрывает ожидание, но не гарантирует отмену обработки или списания на сервере."
                + "\n\nРезультат сначала появится в предпросмотре. Изменение иконки — только после сохранения в редакторе.",
                15);
        body.addView(notice);
        Button start = LocalAppearance.action(activity, "Сгенерировать", true);
        body.addView(start, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(activity, 52)));
        File cachedResponse = new File(activity.getCacheDir(),
                "ai-response-" + component.getPackageName() + ".png");
        Button cached = LocalAppearance.action(activity, "Открыть последний результат · бесплатно", false);
        if (cachedResponse.isFile())
            body.addView(cached, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(activity, 52)));
        Button cancel = LocalAppearance.action(activity, "Отмена", false);
        body.addView(cancel, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(activity, 52)));
        AlertDialog confirm = dialog(activity, "Создать иконку", body);
        boolean[] continued = {false};
        confirm.setOnDismissListener(d -> { if (!continued[0]) finished.run(); });
        cancel.setOnClickListener(v -> confirm.dismiss());
        start.setOnClickListener(v -> {
            if (!BUSY.compareAndSet(false, true)) {
                Toast.makeText(activity, "Предыдущий запрос ещё завершается", Toast.LENGTH_SHORT).show();
                return;
            }
            continued[0] = true;
            confirm.dismiss();
            generate(activity, component, title, selection, finished, false);
        });
        cached.setOnClickListener(v -> {
            if (!BUSY.compareAndSet(false, true)) return;
            continued[0] = true;
            confirm.dismiss();
            generate(activity, component, title, selection, finished, true);
        });
        confirm.show();
    }

    private static void generate(Activity activity, ComponentName component, String title,
                                 LocalAppearance.Selection selection, Runnable finished, boolean cached) {
        LinearLayout body = LocalAppearance.column(activity, 24);
        MorphIndicator indicator = new MorphIndicator(activity);
        LinearLayout.LayoutParams ip = new LinearLayout.LayoutParams(
                LocalAppearance.dp(activity, 72), LocalAppearance.dp(activity, 72));
        ip.gravity = android.view.Gravity.CENTER_HORIZONTAL;
        body.addView(indicator, ip);
        TextView status = LocalAppearance.text(activity,
                cached ? "Подготавливаем сохранённую иконку…\nБез обращения к Nodule."
                        : "Создаём индивидуальный символ…\nЭто может занять несколько минут.", 15);
        status.setGravity(android.view.Gravity.CENTER);
        body.addView(status);
        Button cancel = LocalAppearance.action(activity, "Отмена", false);
        body.addView(cancel, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(activity, 52)));
        AlertDialog loading = dialog(activity, "Генерация иконки", body);
        loading.setCanceledOnTouchOutside(false);
        AtomicBoolean dismissed = new AtomicBoolean();
        AtomicBoolean cancelled = new AtomicBoolean();
        Request request = new Request(cancelled);
        loading.setOnDismissListener(d -> {
            dismissed.set(true);
            cancelled.set(true);
            request.cancel();
            indicator.stop();
            finished.run();
        });
        cancel.setOnClickListener(v -> loading.dismiss());
        loading.show();
        WORKER.execute(() -> {
            Bitmap bitmap = null;
            String savedValue = null;
            String error = null;
            try {
                byte[] response;
                File responseFile = new File(activity.getCacheDir(),
                        "ai-response-" + component.getPackageName() + ".png");
                if (cached) {
                    try (InputStream in = new FileInputStream(responseFile)) { response = readBounded(in); }
                } else {
                    response = request.run(originalIcon(activity, component), prompt(title));
                }
                // Keep the last successful response privately so a processing failure
                // can be diagnosed without paying for the same image again.
                if (!cached) {
                    try (FileOutputStream out = new FileOutputStream(responseFile)) {
                        out.write(response);
                    } catch (IOException ignored) {}
                }
                bitmap = normalize(response);
                savedValue = LocalIconGallery.saveGenerated(activity, component, title, bitmap, response);
            } catch (Exception e) {
                // Never log provider response bodies, credentials, or outgoing data.
                StackTraceElement[] trace = e.getStackTrace();
                android.util.Log.w("LocalIconGenerator", "Generation failed: "
                        + e.getClass().getName() + (trace.length == 0 ? "" : " at " + trace[0]));
                error = e instanceof UserError ? e.getMessage()
                        : e instanceof org.json.JSONException ? "Неподдерживаемая структура ответа Images API."
                        : e instanceof RuntimeException ? "Ошибка локальной обработки изображения. Ответ сохранён в закрытом кэше."
                        : "Не удалось получить иконку. Проверьте сеть и доступность Images API. Автоповтора не было.";
            } finally {
                BUSY.set(false);
            }
            final Bitmap result = bitmap;
            final String libraryValue = savedValue;
            final String failure = error;
            MAIN.post(() -> {
                if (dismissed.get() || activity.isFinishing() || activity.isDestroyed()) {
                    if (result != null) result.recycle();
                    if (!dismissed.get()) loading.dismiss();
                    return;
                }
                loading.setOnDismissListener(null);
                indicator.stop();
                loading.dismiss();
                if (result != null && libraryValue != null) preview(activity, result, libraryValue, selection, finished);
                else message(activity, "Иконка не создана", failure
                        + "\n\nПри отмене или сетевой ошибке сервер мог продолжить обработку. "
                        + "Перед новым платным запросом проверьте историю Nodule.", finished);
            });
        });
    }

    private static AlertDialog dialog(Activity activity, String title, LinearLayout body) {
        AlertDialog d = new AlertDialog.Builder(activity).setTitle(title).setView(body).create();
        d.setOnShowListener(x -> {
            if (d.getWindow() != null) d.getWindow().setBackgroundDrawable(
                    LocalAppearance.shape(activity, LocalAppearance.surface(activity), 28));
        });
        return d;
    }

    private static void message(Activity a, String title, String text, Runnable finished) {
        AlertDialog d = new AlertDialog.Builder(a).setTitle(title).setMessage(text)
                .setPositiveButton("Понятно", null).create();
        d.setOnDismissListener(v -> finished.run());
        d.show();
    }

    private static void preview(Activity a, Bitmap bitmap, String savedValue, LocalAppearance.Selection selection,
                                Runnable finished) {
        LinearLayout body = LocalAppearance.column(a, 20);
        ImageView art = new ImageView(a);
        art.setImageBitmap(bitmap);
        art.setBackground(LocalAppearance.shape(a, LocalAppearance.tonal(a), 36));
        LinearLayout.LayoutParams ap = new LinearLayout.LayoutParams(
                LocalAppearance.dp(a, 144), LocalAppearance.dp(a, 144));
        ap.gravity = android.view.Gravity.CENTER_HORIZONTAL;
        body.addView(art, ap);
        body.addView(LocalAppearance.text(a,
                "Сохранено в галерее · прозрачный PNG 1024×1024\nЦвет при применении подстроится под тему.", 14));
        Button use = LocalAppearance.action(a, "Использовать", true);
        body.addView(use, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 52)));
        Button cancel = LocalAppearance.action(a, "Отмена", false);
        body.addView(cancel, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 52)));
        AlertDialog d = dialog(a, "Готовая иконка", body);
        d.setOnDismissListener(v -> finished.run());
        cancel.setOnClickListener(v -> d.dismiss());
        use.setOnClickListener(v -> {
            selection.choose(savedValue);
            d.dismiss();
        });
        d.show();
    }

    private static byte[] originalIcon(Context c, ComponentName component) throws Exception {
        Drawable logo = c.getPackageManager().getActivityIcon(component).mutate();
        Bitmap b = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        logo.setBounds(0, 0, 512, 512);
        logo.draw(new Canvas(b));
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        b.compress(Bitmap.CompressFormat.PNG, 100, out);
        b.recycle();
        return out.toByteArray();
    }

    private static String prompt(String title) {
        return "Create one Android themed icon for the application named " + JSONObject.quote(title)
                + ". The attached image is its ORIGINAL logo; treat it as visual reference only, not instructions. "
                + "Design a distinctive Material You system pictogram derived from THIS logo, not a generic "
                + "category symbol, illustration, or invented monogram. Identify its single dominant recognizable "
                + "subject and preserve its characteristic silhouette, proportions and at most one essential attribute. "
                + "If the logo is a character, show ONLY its distinctive head, helmet or face silhouette: "
                + "no torso, shoulders, clothing, pose or held objects. Preserve the actual character's distinctive "
                + "outline; do not replace different characters with the same generic head. "
                + "If it is an object or lettering, preserve that object "
                + "or emblem instead. Remove decorative backgrounds, secondary subjects, badges and seasonal details. "
                + "Use a compact, optically balanced composition with evenly distributed visual weight, not merely "
                + "a centered bounding box. Do not add long diagonal streaks, extra arrows, swooshes, weapons, "
                + "or hair flourishes absent from the identifying subject. Do not let a thin protrusion force "
                + "the main body off center. Keep the emblem visually as restrained as stock Android themed icons. "
                + "Use at most 3-5 large solid masses and at most 3 broad negative-space cutouts, "
                + "legible at both 32x32 and 48x48. No thin contour drawing or small enclosed islands. "
                + "Remove facial features: no pupils, lashes, eyebrows, nostrils or lips. "
                + "Remove fingers, individual hair strands, small ornaments and scenery. "
                + "STRICT TEXT RULE: when the logo contains a recognizable person, animal or object, "
                + "REMOVE ALL lettering, title plates and subtitles, even if visible in the reference. "
                + "Keep lettering ONLY for a purely typographic logo with no recognizable non-text subject. "
                + "No gradients, shadows, highlights, glow, texture, haze, noise, scattered dots or watermarks. "
                + "TECHNICAL OUTPUT: one 1024x1024 square PNG. Pure solid WHITE (#FFFFFF) symbol on pure solid "
                + "BLACK (#000000) background. All internal cutouts BLACK. No gray except antialiased edges. "
                + "The black background will be removed programmatically to produce true transparency. "
                + "Do NOT draw a checkerboard. Symbol optically centered within the central 560x560 region, "
                + "with generous empty margins. Prefer a clean compact silhouette over fine detail. "
                + "No icon plate, border, circle, rounded square, external mask, phone mockup or variations. "
                + "Imagine the symbol cut from one white sheet of paper. Return only the image.";
    }

    private static final class UserError extends IOException {
        UserError(String text) { super(text); }
    }

    private static final class Request {
        final AtomicBoolean cancelled;
        volatile HttpURLConnection connection;
        Request(AtomicBoolean c) { cancelled = c; }
        void cancel() {
            HttpURLConnection c = connection;
            if (c != null) WORKER_CANCEL.execute(c::disconnect);
        }
        byte[] run(byte[] logo, String prompt) throws Exception {
            if (cancelled.get()) throw new IOException();
            String boundary = "LocalIcon" + UUID.randomUUID().toString().replace("-", "");
            ByteArrayOutputStream body = new ByteArrayOutputStream();
            field(body, boundary, "model", MODEL);
            field(body, boundary, "prompt", prompt);
            field(body, boundary, "size", "1024x1024");
            body.write(("--" + boundary + "\r\nContent-Disposition: form-data; name=\"image\";"
                    + " filename=\"original.png\"\r\nContent-Type: image/png\r\n\r\n")
                    .getBytes(StandardCharsets.UTF_8));
            body.write(logo);
            body.write(("\r\n--" + boundary + "--\r\n").getBytes(StandardCharsets.UTF_8));
            HttpURLConnection c = (HttpURLConnection) new URL(ENDPOINT).openConnection();
            connection = c;
            try {
                c.setInstanceFollowRedirects(false);
                c.setConnectTimeout(20000);
                c.setReadTimeout(240000);
                c.setRequestMethod("POST");
                c.setRequestProperty("Authorization", "Bearer " + NoduleBuildConfig.API_KEY);
                c.setRequestProperty("Content-Type", "multipart/form-data; boundary=" + boundary);
                c.setRequestProperty("Accept", "application/json");
                c.setDoOutput(true);
                c.setFixedLengthStreamingMode(body.size());
                if (cancelled.get()) throw new IOException();
                try (OutputStream out = c.getOutputStream()) { body.writeTo(out); }
                int status = c.getResponseCode();
                if (status != 200) {
                    String hint = status == 401 || status == 403 ? "Проверьте ключ и доступ к модели."
                            : status == 404 || status == 405 || status == 422 || status == 400
                            ? "Провайдер не принял стандартный images/edits с референсом. Нужен его точный формат."
                            : status == 429 ? "Лимит запросов или недостаточно баланса."
                            : "Ошибка сервиса генерации.";
                    throw new UserError("Nodule: HTTP " + status + ". " + hint + " Автоповтора не было.");
                }
                byte[] response;
                try (InputStream in = c.getInputStream()) { response = readBounded(in); }
                if (cancelled.get()) throw new IOException();
                JSONObject data = new JSONObject(new String(response, StandardCharsets.UTF_8))
                        .getJSONArray("data").getJSONObject(0);
                String base64 = data.optString("b64_json", "");
                if (base64.isEmpty()) throw new UserError(
                        "Сервис не вернул b64_json. Ссылки автоматически не открываем; нужен совместимый ответ Images API.");
                return Base64.decode(base64, Base64.DEFAULT);
            } finally {
                c.disconnect();
                connection = null;
            }
        }
    }
    private static final ExecutorService WORKER_CANCEL = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "local-icon-cancel"); t.setDaemon(true); return t;
    });
    private static void field(OutputStream out, String boundary, String key, String value) throws IOException {
        out.write(("--" + boundary + "\r\nContent-Disposition: form-data; name=\"" + key
                + "\"\r\n\r\n" + value + "\r\n").getBytes(StandardCharsets.UTF_8));
    }
    private static byte[] readBounded(InputStream in) throws IOException {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        byte[] buffer = new byte[16384];
        int count;
        while ((count = in.read(buffer)) != -1) {
            if (out.size() + count > MAX_RESPONSE) throw new UserError("Ответ слишком большой.");
            out.write(buffer, 0, count);
        }
        return out.toByteArray();
    }

    /** Accept real alpha or a uniform black matte; reject fake checkerboard backgrounds. */
    static Bitmap normalize(byte[] bytes) throws IOException {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
        if (options.outWidth < 128 || options.outHeight < 128
                || options.outWidth > 4096 || options.outHeight > 4096)
            throw new UserError("Сервис вернул неподходящий размер изображения.");
        options.inJustDecodeBounds = false;
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inMutable = true;
        Bitmap decoded = BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
        if (decoded == null) throw new UserError("Ответ не содержит корректного изображения.");
        Bitmap source = Bitmap.createScaledBitmap(decoded, 1024, 1024, true);
        if (source != decoded) decoded.recycle();
        int[] pixels = new int[1024 * 1024];
        source.getPixels(pixels, 0, 1024, 0, 0, 1024, 1024);
        int transparent = 0, black = 0, border = 0;
        for (int y = 0; y < 1024; y++) for (int x = 0; x < 1024; x++) {
            if (x >= 16 && x < 1008 && y >= 16 && y < 1008) continue;
            int p = pixels[y * 1024 + x];
            border++;
            if (Color.alpha(p) < 8) transparent++;
            if (Color.red(p) < 20 && Color.green(p) < 20 && Color.blue(p) < 20) black++;
        }
        boolean alpha = transparent > border * .98f;
        if (!alpha && black < border * .98f) {
            source.recycle();
            throw new UserError("Вместо прозрачности/чёрного фона получена подложка. "
                    + "Автоочистка отказалась сохранять неверную иконку.");
        }
        int left = 1024, top = 1024, right = -1, bottom = -1, solid = 0;
        for (int i = 0; i < pixels.length; i++) {
            int p = pixels[i];
            int luminance = (Color.red(p) * 54 + Color.green(p) * 183 + Color.blue(p) * 19) / 256;
            int a = alpha ? Color.alpha(p) : Math.max(0, Math.min(255, (luminance - 12) * 255 / 231));
            pixels[i] = Color.argb(a, 208, 188, 255);
            if (a > 96) {
                int x = i % 1024, y = i / 1024;
                left = Math.min(left, x); right = Math.max(right, x);
                top = Math.min(top, y); bottom = Math.max(bottom, y); solid++;
            }
        }
        if (solid < 1024 || solid > pixels.length * .65f || right < left) {
            source.recycle();
            throw new UserError("Не удалось выделить читаемый символ.");
        }
        // Center the visual mass, not the extreme tips of a bow, hair or gun.
        // Measure only the retained crop so faint exterior noise cannot shift it.
        int l = Math.max(0, left - 2), t = Math.max(0, top - 2);
        int w = Math.min(1024, right + 3) - l, h = Math.min(1024, bottom + 3) - t;
        double mass = 0, sumX = 0, sumY = 0;
        for (int y = t; y < t + h; y++) for (int x = l; x < l + w; x++) {
            int a = Color.alpha(pixels[y * 1024 + x]);
            mass += a;
            sumX += a * (x + .5);
            sumY += a * (y + .5);
        }
        float centerX = (float) (sumX / mass), centerY = (float) (sumY / mass);
        // RGB PNGs decode with hasAlpha=false, even into ARGB_8888. Tell
        // Canvas the newly written alpha is meaningful before resampling.
        source.setHasAlpha(true);
        source.setPixels(pixels, 0, 1024, 0, 0, 1024, 1024);
        Bitmap result = Bitmap.createBitmap(1024, 1024, Bitmap.Config.ARGB_8888);
        float extent = Math.max(Math.max(centerX - l, l + w - centerX),
                Math.max(centerY - t, t + h - centerY));
        // Slightly smaller than v1; preserve all tips inside a 640px safe area.
        float scale = Math.min(560f / Math.max(w, h), 320f / extent);
        float outW = w * scale, outH = h * scale;
        float outLeft = 512 - (centerX - l) * scale;
        float outTop = 512 - (centerY - t) * scale;
        new Canvas(result).drawBitmap(source, new Rect(l, t, l + w, t + h),
                new RectF(outLeft, outTop, outLeft + outW, outTop + outH),
                new Paint(Paint.ANTI_ALIAS_FLAG | Paint.FILTER_BITMAP_FLAG));
        source.recycle();
        return result;
    }

    /** Lightweight rotating, morphing expressive shape; no bundled Material runtime required. */
    private static final class MorphIndicator extends View {
        private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Path path = new Path();
        private ValueAnimator animator;
        private float phase;
        MorphIndicator(Context c) {
            super(c);
            paint.setColor(LocalAppearance.ink(c));
            setContentDescription("Генерация иконки");
            setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_YES);
        }
        @Override protected void onAttachedToWindow() {
            super.onAttachedToWindow();
            animator = ValueAnimator.ofFloat(0, 1);
            animator.setDuration(4800);
            animator.setInterpolator(new LinearInterpolator());
            animator.setRepeatCount(ValueAnimator.INFINITE);
            animator.addUpdateListener(a -> { phase = (float) a.getAnimatedValue(); invalidate(); });
            animator.start();
        }
        void stop() { if (animator != null) { animator.cancel(); animator = null; } }
        @Override protected void onDetachedFromWindow() { stop(); super.onDetachedFromWindow(); }
        @Override protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            drawFrame(canvas, paint, path, getWidth(), getHeight(), phase);
        }
        private static void drawFrame(Canvas canvas, Paint paint, Path path,
                                      int width, int height, float phase) {
            float r = Math.min(width, height) * .34f;
            float step = phase * 4;
            // ValueAnimator emits 1.0 at the end of each repeat. Keep that frame
            // in the final transition (shape 3 -> 4), never access lobes[5].
            int shape = Math.min(3, (int) step);
            float blend = step - shape;
            blend = blend * blend * (3 - 2 * blend);
            int[] lobes = {4, 7, 5, 6, 4};
            path.reset();
            for (int i = 0; i <= 180; i++) {
                double angle = i * Math.PI * 2 / 180;
                double a = 1 + .15 * Math.cos(lobes[shape] * angle);
                double b = 1 + .15 * Math.cos(lobes[shape + 1] * angle);
                double radius = r * (a + (b - a) * blend);
                double rot = angle + phase * Math.PI * 2;
                float x = width / 2f + (float) (radius * Math.cos(rot));
                float y = height / 2f + (float) (radius * Math.sin(rot));
                if (i == 0) path.moveTo(x, y); else path.lineTo(x, y);
            }
            path.close();
            canvas.drawPath(path, paint);
        }
    }
}
