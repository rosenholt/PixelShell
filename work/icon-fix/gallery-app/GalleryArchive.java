package com.android.launcher3.popup;
import android.app.*;
import android.content.*;
import android.net.Uri;
import android.widget.*;
import android.os.*;
import android.view.*;
import android.graphics.*;
import android.graphics.drawable.Drawable;
import org.json.*;
import java.io.*;
import java.util.*;
import java.util.concurrent.*;
import java.util.zip.*;

/** Portable bounded library archive. Never includes credentials or preferences. */
final class GalleryArchive {
    private static final int EXPORT = 0x6a20, IMPORT = 0x6a21;
    private static final int RESET_ICONS = 0x6a24;
    private static boolean resetPending;
    private static final int FILE_LIMIT = 24 * 1024 * 1024, TOTAL_LIMIT = 128 * 1024 * 1024;
    private static final ExecutorService IO = Executors.newSingleThreadExecutor();
    private static final Handler UI = new Handler(Looper.getMainLooper());
    static void settings(Activity a, LinearLayout bar) {
        ImageButton gear = new ImageButton(a);
        gear.setImageDrawable(new SettingsIcon(LocalAppearance.ink(a), 0));
        gear.setBackground(LocalAppearance.ripple(a, LocalAppearance.tonal(a), 24));
        int pad = LocalAppearance.dp(a, 12);
        gear.setPadding(pad, pad, pad, pad);
        gear.setContentDescription("Настройки");
        bar.addView(gear, new LinearLayout.LayoutParams(
                LocalAppearance.dp(a, 48), LocalAppearance.dp(a, 48)));
        gear.setOnClickListener(v -> showSettings(a));
    }
    private static void showSettings(Activity a) {
        LinearLayout sheet = LocalAppearance.column(a, 20);
        android.graphics.drawable.GradientDrawable background =
                LocalAppearance.shape(a, LocalAppearance.surface(a), 30);
        float corner = LocalAppearance.dp(a, 30);
        background.setCornerRadii(new float[]{corner, corner, corner, corner, 0, 0, 0, 0});
        sheet.setBackground(background);
        Dialog dialog = new Dialog(a) {
            boolean closing;
            @Override public void dismiss() {
                if (closing) return;
                closing = true;
                sheet.animate().translationY(sheet.getHeight()).alpha(.6f).setDuration(180)
                        .withEndAction(() -> super.dismiss()).start();
            }
        };
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        FrameLayout root = new FrameLayout(a);
        root.addView(sheet, new FrameLayout.LayoutParams(-1, -2, Gravity.BOTTOM));
        root.setOnClickListener(v -> dialog.dismiss());
        sheet.setOnClickListener(v -> {});
        View handle = new View(a);
        handle.setBackground(LocalAppearance.shape(a,
                (LocalAppearance.ink(a) & 0x00ffffff) | 0x55000000, 3));
        LinearLayout.LayoutParams grip = new LinearLayout.LayoutParams(
                LocalAppearance.dp(a, 36), LocalAppearance.dp(a, 4));
        grip.gravity = Gravity.CENTER_HORIZONTAL;
        grip.bottomMargin = LocalAppearance.dp(a, 20);
        sheet.addView(handle, grip);
        TextView heading = LocalAppearance.text(a, "Настройки", 24);
        heading.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
        sheet.addView(heading);
        TextView note = LocalAppearance.text(a, "Библиотека иконок", 14);
        note.setAlpha(.6f);
        note.setPadding(0, LocalAppearance.dp(a, 6), 0, LocalAppearance.dp(a, 20));
        sheet.addView(note);
        settingRow(a, sheet, dialog, "Импорт", "Добавить иконки из ZIP-архива", 1);
        settingRow(a, sheet, dialog, "Экспорт", "Сохранить библиотеку в ZIP-архив", 2);
        settingRow(a, sheet, dialog, "Сбросить все настройки иконок",
                "Вернуть стандартные иконки для всех приложений", 3);
        root.setOnApplyWindowInsetsListener((v, insets) -> {
            int bottom = insets.getInsets(WindowInsets.Type.systemBars()).bottom;
            int side = LocalAppearance.dp(a, 20);
            sheet.setPadding(side, side, side, bottom + LocalAppearance.dp(a, 16));
            return insets;
        });
        dialog.setContentView(root);
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(new android.graphics.drawable.ColorDrawable(Color.TRANSPARENT));
        window.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
        window.setDimAmount(.45f);
        window.setDecorFitsSystemWindows(false);
        WindowManager.LayoutParams layout = window.getAttributes();
        layout.setFitInsetsTypes(0);
        layout.setFitInsetsSides(0);
        layout.layoutInDisplayCutoutMode = WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_ALWAYS;
        window.setAttributes(layout);
        window.getDecorView().setPadding(0, 0, 0, 0);
        window.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        window.clearFlags(WindowManager.LayoutParams.FLAG_TRANSLUCENT_NAVIGATION);
        window.setNavigationBarContrastEnforced(false);
        window.setNavigationBarColor(LocalAppearance.surface(a));
        window.setNavigationBarDividerColor(Color.TRANSPARENT);
        window.getInsetsController().setSystemBarsAppearance(
                LocalAppearance.dark(a) ? 0 : WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS,
                WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS);
        dialog.setOnShowListener(ignored -> {
            window.setLayout(-1, -1);
            root.requestApplyInsets();
            sheet.post(() -> {
                sheet.setTranslationY(sheet.getHeight()); sheet.setAlpha(.6f);
                sheet.animate().translationY(0).alpha(1).setDuration(240)
                        .setInterpolator(new android.view.animation.DecelerateInterpolator()).start();
            });
        });
        // Swipe the heading area downward, tap outside, or use system Back to close.
        View.OnTouchListener swipe = new View.OnTouchListener() {
            float start;
            public boolean onTouch(View v, android.view.MotionEvent e) {
                if (e.getActionMasked() == android.view.MotionEvent.ACTION_DOWN) {
                    start = e.getRawY(); return true;
                }
                if (e.getActionMasked() == android.view.MotionEvent.ACTION_UP) {
                    if (e.getRawY() - start > LocalAppearance.dp(a, 40)) dialog.dismiss();
                    else v.performClick();
                    return true;
                }
                return true;
            }
        };
        heading.setOnTouchListener(swipe); note.setOnTouchListener(swipe);
        dialog.show();
    }
    private static void settingRow(Activity a, LinearLayout sheet, Dialog dialog,
                                   String title, String summary, int kind) {
        LinearLayout row = new LinearLayout(a);
        row.setGravity(Gravity.CENTER_VERTICAL);
        int pad = LocalAppearance.dp(a, 16);
        row.setPadding(pad, pad, pad, pad);
        row.setBackground(LocalAppearance.ripple(a, LocalAppearance.tonal(a), 22));
        ImageView icon = new ImageView(a);
        icon.setImageDrawable(new SettingsIcon(LocalAppearance.ink(a), kind));
        row.addView(icon, new LinearLayout.LayoutParams(
                LocalAppearance.dp(a, 26), LocalAppearance.dp(a, 26)));
        LinearLayout labels = LocalAppearance.column(a, 0);
        labels.setPadding(pad, 0, 0, 0);
        labels.addView(LocalAppearance.text(a, title, 17));
        TextView subtitle = LocalAppearance.text(a, summary, 13);
        subtitle.setPadding(0, LocalAppearance.dp(a, 4), 0, 0);
        subtitle.setAlpha(.65f); labels.addView(subtitle);
        row.addView(labels, new LinearLayout.LayoutParams(0, -2, 1));
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(-1, -2);
        params.bottomMargin = LocalAppearance.dp(a, 10);
        sheet.addView(row, params);
        row.setFocusable(true);
        row.setOnClickListener(v -> {
            dialog.dismiss();
            if (kind == 3) { confirmReset(a); return; }
            if (kind == 1) launch(a, new Intent(Intent.ACTION_OPEN_DOCUMENT).setType("application/zip")
                    .addCategory(Intent.CATEGORY_OPENABLE), IMPORT);
            else launch(a, new Intent(Intent.ACTION_CREATE_DOCUMENT).setType("application/zip")
                    .addCategory(Intent.CATEGORY_OPENABLE).putExtra(Intent.EXTRA_TITLE, "AI-icons.zip"), EXPORT);
        });
    }
    private static void confirmReset(Activity a) {
        new AlertDialog.Builder(a).setTitle("Сбросить все настройки иконок?")
                .setMessage("Иконки рабочего стола и меню приложений станут стандартными. "
                        + "Названия, скрытые приложения и библиотека сохранённых иконок останутся. "
                        + "Отменить сброс нельзя.")
                .setNegativeButton("Отмена", null)
                .setPositiveButton("Сбросить", (dialog, which) -> {
                    if (resetPending) return;
                    try {
                        Intent request = new Intent().setComponent(new ComponentName(
                                "com.google.android.apps.nexuslauncher",
                                "com.android.launcher3.popup.IconApplyActivity"));
                        request.putExtra("action", "resetAllIcons");
                        resetPending = true;
                        a.startActivityForResult(request, RESET_ICONS);
                    } catch (RuntimeException ex) {
                        resetPending = false;
                        message(a, "Не удалось сбросить настройки иконок.");
                    }
                }).show();
    }
    /** Density-independent solid cog and matching transfer icons, not font glyphs. */
    private static final class SettingsIcon extends Drawable {
        final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        final int kind;
        SettingsIcon(int color, int kind) { paint.setColor(color); this.kind = kind; }
        @Override public void draw(Canvas canvas) {
            canvas.save();
            canvas.translate(getBounds().left, getBounds().top);
            canvas.scale(getBounds().width() / 24f, getBounds().height() / 24f);
            Path path = new Path();
            if (kind == 0) {
                for (int i = 0; i < 48; i++) {
                    double angle = Math.PI * 2 * i / 48 - Math.PI / 2;
                    float radius = i % 6 == 1 || i % 6 == 2 || i % 6 == 3 ? 10.8f : 8.5f;
                    float x = 12 + radius * (float)Math.cos(angle);
                    float y = 12 + radius * (float)Math.sin(angle);
                    if (i == 0) path.moveTo(x, y); else path.lineTo(x, y);
                }
                path.close();
                path.addCircle(12, 12, 3.5f, Path.Direction.CCW);
                path.setFillType(Path.FillType.EVEN_ODD);
                paint.setStyle(Paint.Style.FILL);
            } else if (kind == 3) {
                paint.setStyle(Paint.Style.STROKE); paint.setStrokeWidth(1.9f);
                paint.setStrokeCap(Paint.Cap.ROUND); paint.setStrokeJoin(Paint.Join.ROUND);
                path.addArc(4, 4, 20, 20, -130, 300);
                path.moveTo(4, 3); path.lineTo(4, 9); path.lineTo(10, 9);
            } else {
                paint.setStyle(Paint.Style.STROKE); paint.setStrokeWidth(1.9f);
                paint.setStrokeCap(Paint.Cap.ROUND); paint.setStrokeJoin(Paint.Join.ROUND);
                path.moveTo(4, 16); path.lineTo(4, 20); path.lineTo(20, 20); path.lineTo(20, 16);
                if (kind == 1) {
                    path.moveTo(12, 3); path.lineTo(12, 14);
                    path.moveTo(7.5f, 9.5f); path.lineTo(12, 14); path.lineTo(16.5f, 9.5f);
                } else {
                    path.moveTo(12, 14); path.lineTo(12, 3);
                    path.moveTo(7.5f, 7.5f); path.lineTo(12, 3); path.lineTo(16.5f, 7.5f);
                }
            }
            canvas.drawPath(path, paint); canvas.restore();
        }
        @Override public void setAlpha(int alpha) { paint.setAlpha(alpha); invalidateSelf(); }
        @Override public void setColorFilter(ColorFilter filter) { paint.setColorFilter(filter); invalidateSelf(); }
        @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
    }
    private static void launch(Activity a, Intent intent, int code) {
        try { a.startActivityForResult(intent, code); }
        catch (RuntimeException ex) { message(a, "Не удалось открыть выбор файлов."); }
    }
    static boolean result(Activity a, int request, int result, Intent data) {
        if (request == RESET_ICONS) {
            resetPending = false;
            Toast.makeText(a, result == Activity.RESULT_OK ? "Все настройки иконок сброшены"
                    : "Не удалось сбросить настройки иконок", Toast.LENGTH_LONG).show();
            return true;
        }
        if (request != EXPORT && request != IMPORT) return false;
        if (result != Activity.RESULT_OK || data == null || data.getData() == null) return true;
        Uri uri = data.getData();
        Toast.makeText(a, request == EXPORT ? "Экспортируем иконки…" : "Проверяем архив…", Toast.LENGTH_SHORT).show();
        IO.execute(() -> {
            try {
                int count = request == EXPORT ? exportTo(a, uri) : importFrom(a, uri);
                UI.post(() -> {
                    if (a.isDestroyed() || a.isFinishing()) return;
                    if (request == IMPORT) LocalIconGallery.open(a);
                    message(a, (request == EXPORT ? "Экспортировано: " : "Добавлено новых вариантов: ") + count);
                });
            } catch (Exception ex) {
                android.util.Log.w("GalleryArchive", "Archive operation failed", ex);
                UI.post(() -> message(a, request == IMPORT
                        ? "Не удалось импортировать. Нужен архив ИИ-иконок до 128 МБ без повреждённых файлов."
                        : "Не удалось записать архив."));
            }
        });
        return true;
    }
    private static void message(Activity a, String text) {
        if (!a.isFinishing() && !a.isDestroyed()) new AlertDialog.Builder(a).setTitle("ИИ-иконки")
                .setMessage(text).setPositiveButton("Понятно", null).show();
    }
    private static int exportTo(Activity a, Uri uri) throws Exception {
        ArrayList<LocalIconGallery.Entry> entries = LocalIconGallery.entries(a, null);
        JSONObject manifest = new JSONObject().put("format", "pixel-ai-icons").put("version", 1);
        JSONArray ids = new JSONArray();
        for (LocalIconGallery.Entry e : entries) ids.put(e.id);
        manifest.put("entries", ids);
        File dir = new File(a.getFilesDir(), "ai-icons");
        try (ZipOutputStream out = new ZipOutputStream(a.getContentResolver().openOutputStream(uri, "wt"))) {
            put(out, "library.json", manifest.toString().getBytes(java.nio.charset.StandardCharsets.UTF_8));
            long total = 0;
            for (LocalIconGallery.Entry e : entries) for (String ext : new String[]{".png", ".json", ".original"}) {
                File file = new File(dir, e.id + ext);
                if (!file.exists()) continue;
                if (file.length() > FILE_LIMIT || (total += file.length()) > TOTAL_LIMIT)
                    throw new IOException("Archive too large");
                put(out, file.getName(), LocalIconGallery.readBytes(new FileInputStream(file)));
            }
        }
        return entries.size();
    }
    private static void put(ZipOutputStream out, String name, byte[] bytes) throws IOException {
        out.putNextEntry(new ZipEntry(name)); out.write(bytes); out.closeEntry();
    }
    private static int importFrom(Activity a, Uri uri) throws Exception {
        File temp = new File(a.getCacheDir(), "archive-" + UUID.randomUUID());
        if (!temp.mkdirs()) throw new IOException("Staging directory");
        try {
            Set<String> seen = new HashSet<>(); long total = 0;
            // Every name is a basename from a strict allowlist: no paths/symlinks/executable content.
            try (ZipInputStream zip = new ZipInputStream(a.getContentResolver().openInputStream(uri))) {
                ZipEntry item; byte[] buffer = new byte[16384]; int files = 0;
                while ((item = zip.getNextEntry()) != null) {
                    String name = item.getName();
                    if (++files > 1201 || item.isDirectory() || !seen.add(name)
                            || !(name.equals("library.json") || name.matches("[a-f0-9\\-]{36}\\.(png|json|original)")))
                        throw new IOException("Archive entry");
                    int length = 0;
                    try (OutputStream out = new FileOutputStream(new File(temp, name))) {
                        int n;
                        while ((n = zip.read(buffer)) != -1) {
                            length += n; total += n;
                            if (length > FILE_LIMIT || total > TOTAL_LIMIT) throw new IOException("Archive limits");
                            out.write(buffer, 0, n);
                        }
                    }
                }
            }
            JSONObject manifest = json(new File(temp, "library.json"));
            if (!"pixel-ai-icons".equals(manifest.optString("format")) || manifest.optInt("version") != 1)
                throw new IOException("Archive format");
            JSONArray ids = manifest.getJSONArray("entries");
            if (ids.length() > 400) throw new IOException("Entry count");
            Set<String> listed = new HashSet<>();
            // Validate the complete archive before committing any variant.
            for (int n = 0; n < ids.length(); n++) {
                String id = ids.getString(n);
                if (!id.matches("[a-f0-9\\-]{36}") || !listed.add(id)) throw new IOException("ID");
                JSONObject meta = json(new File(temp, id + ".json"));
                if (!id.equals(meta.getString("id")) || meta.optBoolean("deleted")
                        || !meta.getString("package").matches("[a-zA-Z0-9_]+(\\.[a-zA-Z0-9_]+)+"))
                    throw new IOException("Metadata");
                ComponentName component = ComponentName.unflattenFromString(meta.getString("component"));
                if (component == null || !component.getPackageName().equals(meta.getString("package"))
                        || meta.optString("title").length() > 300) throw new IOException("Component");
                byte[] png = LocalIconGallery.readBytes(new FileInputStream(new File(temp, id + ".png")));
                android.graphics.BitmapFactory.Options options = new android.graphics.BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                android.graphics.BitmapFactory.decodeByteArray(png, 0, png.length, options);
                if (options.outWidth != 1024 || options.outHeight != 1024 || !"image/png".equals(options.outMimeType))
                    throw new IOException("PNG");
            }
            File dir = new File(a.getFilesDir(), "ai-icons");
            if (!dir.isDirectory() && !dir.mkdirs()) throw new IOException("Library directory");
            int count = 0;
            for (String id : listed) {
                // Existing IDs are immutable; applied references are never replaced.
                if (new File(dir, id + ".json").exists() || new File(dir, id + ".png").exists()) continue;
                for (String ext : new String[]{".original", ".png", ".json"}) {
                    File file = new File(temp, id + ext);
                    if (file.exists()) {
                        android.util.AtomicFile target = new android.util.AtomicFile(new File(dir, file.getName()));
                        FileOutputStream out = target.startWrite();
                        try { out.write(LocalIconGallery.readBytes(new FileInputStream(file))); target.finishWrite(out); }
                        catch (Exception ex) { target.failWrite(out); throw ex; }
                    }
                }
                count++;
            }
            return count;
        } finally {
            File[] files = temp.listFiles();
            if (files != null) for (File file : files) file.delete();
            temp.delete();
        }
    }
    private static JSONObject json(File file) throws Exception {
        if (file.length() > 256 * 1024) throw new IOException("Metadata size");
        return new JSONObject(new String(LocalIconGallery.readBytes(new FileInputStream(file)),
                java.nio.charset.StandardCharsets.UTF_8));
    }
}
