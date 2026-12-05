package com.android.launcher3.popup;

import android.app.*;
import android.content.*;
import android.content.pm.*;
import android.graphics.*;
import android.graphics.drawable.*;
import android.net.Uri;
import android.os.*;
import android.view.*;
import android.widget.*;
import org.json.*;
import java.io.*;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.*;
import java.util.concurrent.*;

/** Launcher-private durable library. No network access; generation requires its own confirmation. */
public final class LocalIconGallery {
    private static final int IMPORT = 0x6a17;
    private static final int LIMIT = 24 * 1024 * 1024;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ExecutorService IO = Executors.newSingleThreadExecutor();
    private static final android.util.LruCache<String, Bitmap> THUMBS =
            new android.util.LruCache<String, Bitmap>(3 * 1024 * 1024) {
                @Override protected int sizeOf(String k, Bitmap b) { return b.getAllocationByteCount(); }
            };
    private static ImportJob pending;

    static final class Entry {
        String id, pkg, component, title, source;
        boolean themed, deleted;
        long created;
        String value() { return "ai/" + id + ".png"; }
    }
    static final class App {
        ComponentName component;
        String title;
        int count;
    }
    private static final class ImportJob {
        ComponentName component;
        String title;
        Runnable back;
    }
    private static File dir(Context c) throws IOException {
        File d = new File(c.getFilesDir(), "ai-icons");
        if (!d.isDirectory() && !d.mkdirs()) throw new IOException("Library directory");
        return d;
    }
    private static boolean valid(String id) {
        return id != null && id.matches("[a-f0-9\\-]{36}");
    }
    private static Entry read(File file) {
        try {
            JSONObject j = new JSONObject(new String(readBytes(new FileInputStream(file)), StandardCharsets.UTF_8));
            Entry e = new Entry();
            e.id = j.getString("id");
            if (!valid(e.id)) return null;
            e.pkg = j.getString("package"); e.component = j.optString("component");
            e.title = j.optString("title", e.pkg); e.source = j.optString("source", "generated");
            e.themed = j.optBoolean("themed", true); e.created = j.optLong("created");
            e.deleted = j.optBoolean("deleted");
            return e;
        } catch (Exception ignored) { return null; }
    }
    private static void metadata(Context c, Entry e) throws Exception {
        JSONObject j = new JSONObject();
        j.put("id", e.id).put("package", e.pkg).put("component", e.component)
                .put("title", e.title).put("source", e.source).put("themed", e.themed)
                .put("created", e.created).put("deleted", e.deleted);
        atomic(new File(dir(c), e.id + ".json"), j.toString().getBytes(StandardCharsets.UTF_8));
    }
    private static void atomic(File target, byte[] data) throws IOException {
        android.util.AtomicFile file = new android.util.AtomicFile(target);
        FileOutputStream out = null;
        try {
            out = file.startWrite(); out.write(data); file.finishWrite(out);
        } catch (IOException e) {
            if (out != null) file.failWrite(out);
            throw e;
        }
    }
    static byte[] readBytes(InputStream stream) throws IOException {
        try (InputStream in = stream; ByteArrayOutputStream out = new ByteArrayOutputStream()) {
            byte[] buffer = new byte[16384];
            int count;
            while ((count = in.read(buffer)) != -1) {
                if (out.size() + count > LIMIT) throw new IOException("Image exceeds 24 MiB");
                out.write(buffer, 0, count);
            }
            return out.toByteArray();
        }
    }
    private static Entry entry(ComponentName component, String title, String source, boolean themed, String id) {
        Entry e = new Entry(); e.id = id; e.pkg = component.getPackageName();
        e.component = component.flattenToString(); e.title = title; e.source = source;
        e.themed = themed; e.created = System.currentTimeMillis();
        return e;
    }
    static String save(Context c, ComponentName component, String title, Bitmap bitmap,
                       byte[] original, String source, boolean themed) throws Exception {
        return save(c, entry(component, title, source, themed, UUID.randomUUID().toString()), bitmap, original);
    }
    static String saveGenerated(Context c, ComponentName component, String title, Bitmap bitmap, byte[] raw)
            throws Exception {
        String id = UUID.nameUUIDFromBytes(MessageDigest.getInstance("SHA-256").digest(raw)).toString();
        if (new File(dir(c), id + ".json").isFile()) return "ai/" + id + ".png";
        return save(c, entry(component, title, "generated", true, id), bitmap, raw);
    }
    private static String save(Context c, Entry e, Bitmap bitmap, byte[] original) throws Exception {
        ByteArrayOutputStream png = new ByteArrayOutputStream();
        if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, png)) throw new IOException("PNG encoding");
        File d = dir(c);
        // Metadata is the commit marker. Incomplete image writes never appear in the library.
        if (original != null) atomic(new File(d, e.id + ".original"), original);
        atomic(new File(d, e.id + ".png"), png.toByteArray());
        metadata(c, e);
        return e.value();
    }
    static boolean themed(Context c, String value) {
        if (!value.matches("ai/[a-f0-9\\-]{36}\\.png")) return true;
        Entry e = read(new File(c.getFilesDir(), "ai-icons/" + value.substring(3, 39) + ".json"));
        return e == null || e.themed;
    }
    static ArrayList<Entry> entries(Context c, String pkg) {
        ArrayList<Entry> out = new ArrayList<>();
        File[] files = new File(c.getFilesDir(), "ai-icons").listFiles((d, n) -> n.endsWith(".json"));
        if (files != null) for (File f : files) {
            Entry e = read(f);
            if (e != null && !e.deleted && (pkg == null || pkg.equals(e.pkg))
                    && new File(f.getParentFile(), e.id + ".png").isFile()) out.add(e);
        }
        out.sort((a, b) -> Long.compare(b.created, a.created));
        return out;
    }
    /** Adopt old selected PNGs and last cached responses without making a paid request. */
    static void migrate(Context c) throws Exception {
        File d = dir(c);
        for (Map.Entry<String, ?> pref : c.getSharedPreferences("local_app_appearance", 0).getAll().entrySet()) {
            String key = pref.getKey(), value = String.valueOf(pref.getValue());
            if (!(key.startsWith("homeIcon:") || key.startsWith("drawerIcon:") || key.startsWith("icon:"))
                    || !value.matches("ai/[a-f0-9\\-]{36}\\.png")) continue;
            ComponentName component = ComponentName.unflattenFromString(key.substring(key.lastIndexOf(':') + 1));
            String id = value.substring(3, 39);
            if (component != null && new File(d, id + ".png").isFile() && !new File(d, id + ".json").exists())
                metadata(c, entry(component, label(c, component), "generated", true, id));
        }
        File[] cached = c.getCacheDir().listFiles((folder, name) ->
                name.startsWith("ai-response-") && name.endsWith(".png"));
        if (cached != null) for (File f : cached) {
            try {
                String pkg = f.getName().substring(12, f.getName().length() - 4);
                Intent launch = c.getPackageManager().getLaunchIntentForPackage(pkg);
                if (launch == null || launch.getComponent() == null) continue;
                ComponentName component = launch.getComponent();
                byte[] raw = readBytes(new FileInputStream(f));
                String id = UUID.nameUUIDFromBytes(MessageDigest.getInstance("SHA-256").digest(raw)).toString();
                if (new File(d, id + ".json").isFile()) continue;
                Bitmap b = LocalIconGenerator.normalize(raw);
                try { save(c, entry(component, label(c, component), "generated", true, id), b, raw); }
                finally { b.recycle(); }
            } catch (Exception ignored) { /* Keep the untouched cache for later diagnosis. */ }
        }
    }
    private static String label(Context c, ComponentName component) {
        try { return c.getPackageManager().getActivityInfo(component, 0).loadLabel(c.getPackageManager()).toString(); }
        catch (Exception ignored) { return component.getPackageName(); }
    }
    private static boolean alive(Activity a) { return !a.isFinishing() && !a.isDestroyed(); }
    private static void error(Activity a, String text) {
        if (alive(a)) new AlertDialog.Builder(a).setTitle("Галерея иконок")
                .setMessage(text).setPositiveButton("Понятно", null).show();
    }
    private static Button button(Activity a, LinearLayout body, String title, boolean primary) {
        Button b = LocalAppearance.action(a, title, primary);
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 48));
        p.topMargin = LocalAppearance.dp(a, 6); body.addView(b, p); return b;
    }
    static final class Page {
        AlertDialog dialog;
        LocalIconGalleryActivity activity;
        DialogInterface.OnDismissListener listener;
        boolean closed, cancelable = true;
        boolean isShowing() { return !closed && (dialog != null ? dialog.isShowing() : activity.page == this); }
        void setOnDismissListener(DialogInterface.OnDismissListener next) { listener = next; }
        void setCancelable(boolean value) { cancelable = value; if (dialog != null) dialog.setCancelable(value); }
        void dismiss() {
            if (closed) return;
            closed = true;
            if (activity != null) activity.backNavigation = listener != null;
            if (dialog != null) dialog.dismiss();
            if (listener != null) listener.onDismiss(dialog);
        }
    }
    private static Page dialog(Activity a, String title, LinearLayout body, Runnable back) {
        Page page = new Page();
        page.listener = ignored -> { if (alive(a)) back.run(); };
        if (a instanceof LocalIconGalleryActivity) {
            LocalIconGalleryActivity host = (LocalIconGalleryActivity)a;
            page.activity = host;
            LinearLayout root = LocalAppearance.column(a, 0);
            root.setBackgroundColor(LocalAppearance.surface(a));
            LinearLayout bar = new LinearLayout(a);
            bar.setGravity(Gravity.CENTER_VERTICAL);
            bar.setPadding(LocalAppearance.dp(a, 22), LocalAppearance.dp(a, 24),
                    LocalAppearance.dp(a, 22), LocalAppearance.dp(a, 4));
            TextView heading = LocalAppearance.text(a, title, 26);
            heading.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
            heading.setMaxLines(2);
            bar.addView(heading, new LinearLayout.LayoutParams(0, -2, 1));
            root.addView(bar, new LinearLayout.LayoutParams(-1, -2));
            root.addView(body, new LinearLayout.LayoutParams(-1, 0, 1));
            host.page = page;
            host.present(root);
            return page;
        }
        AlertDialog d = new AlertDialog.Builder(a).setTitle(title).setView(body)
                .setNegativeButton("Назад", null).create();
        page.dialog = d;
        d.setOnDismissListener(v -> page.dismiss());
        d.show();
        if (d.getWindow() != null) {
            d.getWindow().setBackgroundDrawable(LocalAppearance.shape(a, LocalAppearance.surface(a), 28));
            d.getWindow().setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_HIDDEN
                    | WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
            d.getWindow().setLayout((int)(a.getResources().getDisplayMetrics().widthPixels * .94f), -2);
        }
        body.setFocusableInTouchMode(true); body.requestFocus();
        return page;
    }
    private static void onward(Page d, Runnable next) {
        d.setOnDismissListener(null); d.dismiss(); next.run();
    }
    public static void open(Activity a) { showApps(a, null, () -> { if (a instanceof LocalIconGalleryActivity) a.finish(); }); }
    public static void refreshLauncher(com.android.launcher3.Launcher launcher) {
        SharedPreferences state = launcher.getSharedPreferences("local_icon_gallery", 0);
        if (state.getBoolean("reload", false)) {
            state.edit().remove("reload").apply();
            launcher.mModel.forceReload("icon gallery");
        }
    }

    static void showApps(Activity a, LocalAppearance.Selection selection, Runnable finished) {
        LinearLayout body = LocalAppearance.column(a, 20);
        SharedPreferences uiState = a.getSharedPreferences("gallery_ui", 0);
        EditText search = LocalAppearance.search(a, "Поиск приложений");
        search.setText(uiState.getString("query", ""));
        body.addView(search, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 52)));
        LinearLayout filterCard = new LinearLayout(a);
        filterCard.setGravity(Gravity.CENTER_VERTICAL);
        filterCard.setPadding(LocalAppearance.dp(a, 16), LocalAppearance.dp(a, 12),
                LocalAppearance.dp(a, 16), LocalAppearance.dp(a, 12));
        filterCard.setBackground(LocalAppearance.shape(a, LocalAppearance.tonal(a), 24));
        TextView filterLabel = LocalAppearance.text(a, "Только с сохранёнными иконками", 15);
        filterLabel.setMaxLines(2);
        filterCard.addView(filterLabel, new LinearLayout.LayoutParams(0, -2, 1));
        Switch only = new Switch(a);
        only.setChecked(uiState.getBoolean("savedOnly", false));
        only.setContentDescription("Только с сохранёнными иконками");
        only.setThumbTintList(new android.content.res.ColorStateList(
                new int[][]{new int[]{android.R.attr.state_checked}, new int[]{}},
                new int[]{LocalAppearance.monet(a, "system_accent1_200", 0xffd0bcff),
                        LocalAppearance.ink(a)}));
        only.setTrackTintList(new android.content.res.ColorStateList(
                new int[][]{new int[]{android.R.attr.state_checked}, new int[]{}},
                new int[]{LocalAppearance.monet(a, "system_accent1_600", 0xff6750a4),
                        (LocalAppearance.ink(a) & 0x00ffffff) | 0x44000000}));
        LinearLayout.LayoutParams toggleParams = new LinearLayout.LayoutParams(
                LocalAppearance.dp(a, 56), LocalAppearance.dp(a, 48));
        toggleParams.leftMargin = LocalAppearance.dp(a, 16);
        filterCard.addView(only, toggleParams);
        filterCard.setOnClickListener(v -> only.setChecked(!only.isChecked()));
        LinearLayout.LayoutParams filterParams = new LinearLayout.LayoutParams(-1, -2);
        filterParams.topMargin = LocalAppearance.dp(a, 12);
        body.addView(filterCard, filterParams);
        TextView status = LocalAppearance.text(a, "Загружаем библиотеку…", 13);
        status.setAlpha(.65f);
        status.setPadding(LocalAppearance.dp(a, 4), LocalAppearance.dp(a, 18), 0, LocalAppearance.dp(a, 10));
        body.addView(status);
        ListView list = new ListView(a); list.setDivider(null);
        body.addView(list, a instanceof LocalIconGalleryActivity ? new LinearLayout.LayoutParams(-1, 0, 1)
                : new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 320)));
        ArrayList<App> all = new ArrayList<>(), shown = new ArrayList<>();
        BaseAdapter adapter = new BaseAdapter() {
            public int getCount() { return shown.size(); }
            public Object getItem(int p) { return shown.get(p); }
            public long getItemId(int p) { return p; }
            public View getView(int p, View recycled, ViewGroup parent) {
                App app = shown.get(p);
                LinearLayout row = new LinearLayout(a);
                row.setGravity(Gravity.CENTER_VERTICAL);
                row.setPadding(LocalAppearance.dp(a, 12), LocalAppearance.dp(a, 8),
                        LocalAppearance.dp(a, 12), LocalAppearance.dp(a, 8));
                ImageView icon = new ImageView(a);
                icon.setScaleType(ImageView.ScaleType.FIT_CENTER);
                row.addView(icon, new LinearLayout.LayoutParams(LocalAppearance.dp(a, 52), LocalAppearance.dp(a, 52)));
                icon.setTag(app.component.flattenToString());
                IO.execute(() -> {
                    Drawable drawable = null;
                    try { drawable = a.getPackageManager().getActivityIcon(app.component); } catch (Exception ignored) {}
                    Drawable loaded = drawable;
                    MAIN.post(() -> { if (alive(a)) icon.setImageDrawable(loaded); });
                });
                LinearLayout labels = LocalAppearance.column(a, 0);
                labels.setPadding(LocalAppearance.dp(a, 16), 0, 0, 0);
                labels.addView(LocalAppearance.text(a, app.title, 17));
                TextView detail = LocalAppearance.text(a, app.count == 0 ? "Нет сохранённых иконок"
                        : app.count + " вариантов", 13);
                detail.setAlpha(.6f); labels.addView(detail);
                row.addView(labels, new LinearLayout.LayoutParams(0, -2, 1));
                row.setMinimumHeight(LocalAppearance.dp(a, 80));
                return row;
            }
        };
        list.setAdapter(adapter);
        Runnable filter = () -> {
            String q = search.getText().toString().trim().toLowerCase(Locale.ROOT);
            uiState.edit().putString("query", search.getText().toString())
                    .putBoolean("savedOnly", only.isChecked()).apply();
            shown.clear();
            for (App app : all) if ((!only.isChecked() || app.count > 0)
                    && (app.title.toLowerCase(Locale.ROOT).contains(q)
                    || app.component.getPackageName().toLowerCase(Locale.ROOT).contains(q))) shown.add(app);
            status.setText(shown.isEmpty() ? "Приложения не найдены" : shown.size() + " приложений");
            adapter.notifyDataSetChanged();
        };
        LocalAppearance.watch(search, filter); only.setOnCheckedChangeListener((v, checked) -> filter.run());
        Page d = dialog(a, "Галерея иконок", body, finished);
        list.setOnItemClickListener((p, v, n, id) -> {
            App app = shown.get(n);
            onward(d, () -> showApp(a, app.component, app.title, selection,
                    () -> showApps(a, selection, finished), finished));
        });
        IO.execute(() -> {
            ArrayList<App> apps = new ArrayList<>();
            try {
                migrate(a);
                Map<String, Integer> counts = new HashMap<>();
                for (Entry e : entries(a, null)) counts.put(e.pkg, counts.getOrDefault(e.pkg, 0) + 1);
                Set<String> seen = new HashSet<>();
                for (ResolveInfo info : a.getPackageManager().queryIntentActivities(
                        new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER), 0)) {
                    if (info.activityInfo == null || !seen.add(info.activityInfo.packageName)) continue;
                    App app = new App();
                    app.component = new ComponentName(info.activityInfo.packageName, info.activityInfo.name);
                    app.title = a.getSharedPreferences("local_app_appearance", 0).getString(
                            "title:" + info.activityInfo.packageName, info.loadLabel(a.getPackageManager()).toString());
                    app.count = counts.getOrDefault(info.activityInfo.packageName, 0); apps.add(app);
                }
                apps.sort((x, y) -> x.title.compareToIgnoreCase(y.title));
            } catch (Exception ignored) {}
            MAIN.post(() -> { if (alive(a) && d.isShowing()) { all.addAll(apps); filter.run(); } });
        });
    }

    static void showApp(Activity a, ComponentName component, String title,
                        LocalAppearance.Selection selection, Runnable finished) {
        showApp(a, component, title, selection, finished, finished);
    }
    private static void showApp(Activity a, ComponentName component, String title,
                        LocalAppearance.Selection selection, Runnable finished, Runnable chosen) {
        LinearLayout body = LocalAppearance.column(a, 20);
        LinearLayout actions = new LinearLayout(a);
        Button imp = LocalAppearance.action(a, "Импортировать", true);
        Button generate = LocalAppearance.action(a, "Создать с ИИ", false);
        LinearLayout.LayoutParams leftAction = new LinearLayout.LayoutParams(0, LocalAppearance.dp(a, 56), 1);
        leftAction.rightMargin = LocalAppearance.dp(a, 8);
        actions.addView(imp, leftAction);
        actions.addView(generate, new LinearLayout.LayoutParams(0, LocalAppearance.dp(a, 56), 1));
        body.addView(actions);
        TextView status = LocalAppearance.text(a, "Загружаем иконки…", 13);
        status.setAlpha(.65f);
        status.setPadding(0, LocalAppearance.dp(a, 20), 0, LocalAppearance.dp(a, 16));
        body.addView(status);
        GridView grid = new GridView(a); grid.setNumColumns(3);
        grid.setVerticalSpacing(LocalAppearance.dp(a, 10));
        grid.setHorizontalSpacing(LocalAppearance.dp(a, 10));
        grid.setSelector(new android.graphics.drawable.ColorDrawable(Color.TRANSPARENT));
        body.addView(grid, a instanceof LocalIconGalleryActivity ? new LinearLayout.LayoutParams(-1, 0, 1)
                : new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 250)));
        ArrayList<Entry> items = new ArrayList<>();
        BaseAdapter adapter = new BaseAdapter() {
            public int getCount() { return items.size(); }
            public Object getItem(int p) { return items.get(p); }
            public long getItemId(int p) { return p; }
            public View getView(int p, View recycled, ViewGroup parent) {
                Entry e = items.get(p);
                LinearLayout tile = LocalAppearance.column(a, 10); tile.setGravity(Gravity.CENTER);
                tile.setBackground(LocalAppearance.shape(a, LocalAppearance.tonal(a), 24));
                ImageView image = new ImageView(a); image.setScaleType(ImageView.ScaleType.FIT_CENTER);
                image.setContentDescription("Вариант " + (p + 1));
                tile.addView(image, new LinearLayout.LayoutParams(LocalAppearance.dp(a, 76), LocalAppearance.dp(a, 76)));
                TextView caption = LocalAppearance.text(a, title + "\n"
                        + (e.source.equals("import") ? "Импорт" : "ИИ") + " · "
                        + android.text.format.DateFormat.format("dd.MM HH:mm", e.created), 11);
                caption.setMaxLines(3);
                caption.setPadding(0, LocalAppearance.dp(a, 8), 0, LocalAppearance.dp(a, 4));
                caption.setAlpha(.8f);
                caption.setGravity(Gravity.CENTER); tile.addView(caption);
                thumbnail(a, e, image); return tile;
            }
        };
        grid.setAdapter(adapter);
        Page d = dialog(a, title, body, finished);
        Runnable reopen = () -> showApp(a, component, title, selection, finished, chosen);
        generate.setOnClickListener(v -> onward(d, () -> {
            String[] used = {null};
            LocalIconGenerator.show(a, component, title, value -> used[0] = value, () -> {
                if (used[0] == null) { reopen.run(); return; }
                if (selection != null) { selection.choose(used[0]); chosen.run(); return; }
                Entry e = read(new File(a.getFilesDir(), "ai-icons/" + used[0].substring(3, 39) + ".json"));
                if (e != null) showEntry(a, e, component, null, reopen, chosen);
                else reopen.run();
            });
        }));
        imp.setOnClickListener(v -> startImport(a, component, title, d, reopen));
        grid.setOnItemClickListener((p, v, n, id) -> {
            Entry e = items.get(n);
            onward(d, () -> showEntry(a, e, component, selection, reopen, chosen));
        });
        IO.execute(() -> {
            try { migrate(a); } catch (Exception ignored) {}
            ArrayList<Entry> loaded = entries(a, component.getPackageName());
            MAIN.post(() -> {
                if (!alive(a) || !d.isShowing()) return;
                items.addAll(loaded); adapter.notifyDataSetChanged();
                status.setText(items.isEmpty() ? "Пока нет иконок. Создайте первую или импортируйте изображение."
                        : items.size() + " вариантов · выберите для предпросмотра");
            });
        });
    }
    private static void thumbnail(Activity a, Entry e, ImageView image) {
        image.setTag(e.id);
        Bitmap cached = THUMBS.get(e.id);
        if (cached != null) { image.setImageBitmap(cached); if (e.themed) image.setColorFilter(LocalAppearance.ink(a)); return; }
        IO.execute(() -> {
            BitmapFactory.Options options = new BitmapFactory.Options(); options.inSampleSize = 4;
            Bitmap b = BitmapFactory.decodeFile(new File(a.getFilesDir(), "ai-icons/" + e.id + ".png").getPath(), options);
            if (b != null) THUMBS.put(e.id, b);
            MAIN.post(() -> {
                if (alive(a) && e.id.equals(image.getTag())) {
                    image.setImageBitmap(b);
                    if (e.themed) image.setColorFilter(LocalAppearance.ink(a));
                }
            });
        });
    }
    private static void showEntry(Activity a, Entry e, ComponentName target, LocalAppearance.Selection selection,
                                  Runnable back, Runnable finished) {
        LinearLayout body = LocalAppearance.column(a, 18);
        ImageView image = new ImageView(a); image.setScaleType(ImageView.ScaleType.FIT_CENTER);
        image.setBackground(LocalAppearance.shape(a, LocalAppearance.tonal(a), 30));
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(LocalAppearance.dp(a, 160), LocalAppearance.dp(a, 160));
        p.gravity = Gravity.CENTER_HORIZONTAL; body.addView(image, p); thumbnail(a, e, image);
        body.addView(LocalAppearance.text(a, (e.source.equals("import") ? "Импортированная" : "Сгенерированная")
                + " · " + (e.themed ? "Тематическая" : "Оригинальные цвета"), 13));
        Button apply = button(a, body, "Применить", true);
        Button remove = button(a, body, "Удалить из галереи", false);
        Page d = dialog(a, "Предпросмотр иконки", body, back);
        apply.setOnClickListener(v -> {
            if (selection != null) {
                selection.choose(e.value()); onward(d, finished);
            } else {
                new AlertDialog.Builder(a).setTitle("Куда применить?")
                        .setItems(new String[]{"Рабочий стол", "Меню приложений", "Оба"}, (x, which) -> {
                            SharedPreferences prefs = a.getSharedPreferences("local_app_appearance", 0);
                            SharedPreferences.Editor edit = prefs.edit();
                            String component = target.flattenToShortString();
                            if (which == 0 || which == 2) {
                                edit.putString("homeIcon:" + component, e.value());
                                for (String key : prefs.getAll().keySet())
                                    if (key.startsWith("icon:") && key.endsWith(":" + component)) edit.remove(key);
                            }
                            if (which == 1 || which == 2) edit.putString("drawerIcon:" + component, e.value());
                            edit.apply();
                            a.getSharedPreferences("local_icon_gallery", 0).edit().putBoolean("reload", true).apply();
                            if (a instanceof com.android.launcher3.Launcher)
                                ((com.android.launcher3.Launcher)a).mModel.forceReload("icon gallery");
                            Toast.makeText(a, "Иконка применена", Toast.LENGTH_SHORT).show();
                            onward(d, back);
                        }).show();
            }
        });
        remove.setOnClickListener(v -> new AlertDialog.Builder(a).setTitle("Удалить вариант?")
                .setMessage("Уже применённая иконка не изменится.").setNegativeButton("Отмена", null)
                .setPositiveButton("Удалить", (x, which) -> {
                    remove.setEnabled(false);
                    IO.execute(() -> {
                        boolean ok = true;
                        try { e.deleted = true; metadata(a, e); } catch (Exception ex) { e.deleted = false; ok = false; }
                        boolean done = ok;
                        MAIN.post(() -> {
                            if (!alive(a)) return;
                            if (done) onward(d, back);
                            else { remove.setEnabled(true); error(a, "Не удалось удалить вариант."); }
                        });
                    });
                }).show());
    }
    private static void startImport(Activity a, ComponentName component, String title, Page d, Runnable back) {
        if (pending != null) { error(a, "Выбор изображения уже открыт."); return; }
        ImportJob job = new ImportJob(); job.component = component; job.title = title; job.back = back;
        pending = job;
        a.getSharedPreferences("local_icon_gallery", 0).edit()
                .putString("pendingComponent", component.flattenToString()).putString("pendingTitle", title).commit();
        Intent intent = new Intent(Intent.ACTION_OPEN_DOCUMENT).setType("image/*")
                .addCategory(Intent.CATEGORY_OPENABLE).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
        try { a.startActivityForResult(intent, IMPORT); d.setOnDismissListener(null); d.dismiss(); }
        catch (RuntimeException e) {
            pending = null; a.getSharedPreferences("local_icon_gallery", 0).edit()
                    .remove("pendingComponent").remove("pendingTitle").apply();
            error(a, "Не удалось открыть системный выбор файлов.");
        }
    }
    public static boolean onActivityResult(Activity a, int request, int result, Intent data) {
        if (request != IMPORT) return false;
        ImportJob job = pending; pending = null;
        SharedPreferences state = a.getSharedPreferences("local_icon_gallery", 0);
        if (job == null) {
            ComponentName component = ComponentName.unflattenFromString(state.getString("pendingComponent", ""));
            if (component != null) {
                job = new ImportJob(); job.component = component;
                job.title = state.getString("pendingTitle", component.getPackageName());
                job.back = () -> open(a);
            }
        }
        state.edit().remove("pendingComponent").remove("pendingTitle").apply();
        if (job == null) return true;
        ImportJob next = job;
        if (result != Activity.RESULT_OK || data == null || data.getData() == null) { next.back.run(); return true; }
        Uri uri = data.getData();
        IO.execute(() -> {
            try {
                byte[] bytes = readBytes(a.getContentResolver().openInputStream(uri));
                Bitmap bitmap = decodeImport(bytes);
                MAIN.post(() -> { if (alive(a)) importPreview(a, next, bitmap, bytes); else bitmap.recycle(); });
            } catch (Exception e) {
                MAIN.post(() -> { if (alive(a)) { next.back.run(); error(a,
                        "Не удалось прочитать изображение. Нужен PNG, WebP или JPEG до 24 МБ и 8192 px."); } });
            }
        });
        return true;
    }
    static Bitmap decodeImport(byte[] bytes) throws IOException {
        return ImageDecoder.decodeBitmap(ImageDecoder.createSource(ByteBuffer.wrap(bytes)), (decoder, info, source) -> {
            int w = info.getSize().getWidth(), h = info.getSize().getHeight();
            if (w <= 0 || h <= 0 || w > 8192 || h > 8192 || (long)w * h > 40000000)
                throw new IllegalArgumentException("Image dimensions");
            decoder.setAllocator(ImageDecoder.ALLOCATOR_SOFTWARE);
            float scale = Math.min(1f, 1024f / Math.max(w, h));
            decoder.setTargetSize(Math.max(1, Math.round(w * scale)), Math.max(1, Math.round(h * scale)));
        });
    }
    /** Preserve real alpha and color. Never infer transparency from white/black/checkerboard. */
    static Bitmap prepareImport(Bitmap input, boolean themed, int percent) {
        int w = input.getWidth(), h = input.getHeight();
        int[] pixels = new int[w * h]; input.getPixels(pixels, 0, w, 0, 0, w, h);
        int l = w, t = h, r = -1, b = -1;
        double mass = 0, sx = 0, sy = 0;
        for (int y = 0; y < h; y++) for (int x = 0; x < w; x++) {
            int alpha = Color.alpha(pixels[y * w + x]);
            if (alpha > 8) {
                l = Math.min(l, x); t = Math.min(t, y); r = Math.max(r, x); b = Math.max(b, y);
                mass += alpha; sx += alpha * (x + .5); sy += alpha * (y + .5);
            }
        }
        if (r < l) throw new IllegalArgumentException("Empty image");
        float cx = (float)(sx / mass), cy = (float)(sy / mass);
        float extent = Math.max(Math.max(cx - l, r + 1 - cx), Math.max(cy - t, b + 1 - cy));
        float scale = Math.min(560f / Math.max(r - l + 1, b - t + 1), 320f / extent) * percent / 100f;
        Bitmap result = Bitmap.createBitmap(1024, 1024, Bitmap.Config.ARGB_8888);
        Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG | Paint.FILTER_BITMAP_FLAG);
        if (themed) paint.setColorFilter(new PorterDuffColorFilter(0xffd0bcff, PorterDuff.Mode.SRC_IN));
        Canvas canvas = new Canvas(result);
        canvas.translate(512 - cx * scale, 512 - cy * scale); canvas.scale(scale, scale);
        canvas.drawBitmap(input, 0, 0, paint);
        return result;
    }
    private static void importPreview(Activity a, ImportJob job, Bitmap input, byte[] bytes) {
        LinearLayout body = LocalAppearance.column(a, 18);
        ImageView image = new ImageView(a); image.setScaleType(ImageView.ScaleType.FIT_CENTER);
        image.setBackground(LocalAppearance.shape(a, LocalAppearance.tonal(a), 30));
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(LocalAppearance.dp(a, 144), LocalAppearance.dp(a, 144));
        p.gravity = Gravity.CENTER_HORIZONTAL; body.addView(image, p);
        CheckBox theme = new CheckBox(a); theme.setText("Тематическая · цвет Monet");
        theme.setButtonTintList(android.content.res.ColorStateList.valueOf(LocalAppearance.ink(a)));
        theme.setTextColor(LocalAppearance.ink(a)); body.addView(theme);
        body.addView(LocalAppearance.text(a, "Без галочки сохраняются оригинальные цвета. Фон не удаляется автоматически."
                + "\nМасштаб символа · центрирование автоматическое", 13));
        SeekBar size = new SeekBar(a); size.setMax(60); size.setProgress(40); body.addView(size);
        final Bitmap[] rendered = {null};
        Runnable refresh = () -> {
            try {
                Bitmap previous = rendered[0];
                rendered[0] = prepareImport(input, theme.isChecked(), 60 + size.getProgress());
                image.setImageBitmap(rendered[0]);
                if (previous != null) previous.recycle();
            } catch (RuntimeException e) { error(a, "Изображение полностью прозрачное или повреждено."); }
        };
        refresh.run(); theme.setOnCheckedChangeListener((v, checked) -> refresh.run());
        size.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            public void onProgressChanged(SeekBar v, int n, boolean user) { if (user) refresh.run(); }
            public void onStartTrackingTouch(SeekBar v) {}
            public void onStopTrackingTouch(SeekBar v) {}
        });
        Button save = button(a, body, "Сохранить в галерею", true);
        Page d = dialog(a, "Импорт · " + job.title, body, job.back);
        d.setOnDismissListener(v -> {
            input.recycle(); image.setImageDrawable(null);
            if (rendered[0] != null) rendered[0].recycle();
            if (alive(a)) job.back.run();
        });
        save.setOnClickListener(v -> {
            if (rendered[0] == null) return;
            save.setEnabled(false); theme.setEnabled(false); size.setEnabled(false);
            d.setCancelable(false);
            Bitmap output = rendered[0]; boolean tint = theme.isChecked();
            IO.execute(() -> {
                boolean ok = true;
                try { save(a, job.component, job.title, output, bytes, "import", tint); }
                catch (Exception e) { ok = false; }
                boolean done = ok;
                MAIN.post(() -> {
                    if (!alive(a)) return;
                    if (done) d.dismiss();
                    else { save.setEnabled(true); theme.setEnabled(true); size.setEnabled(true);
                        d.setCancelable(true); error(a, "Не удалось сохранить изображение."); }
                });
            });
        });
    }
}
