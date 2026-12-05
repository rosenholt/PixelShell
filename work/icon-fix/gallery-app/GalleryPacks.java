package com.android.launcher3.popup;
import android.app.*;
import android.content.*;
import android.content.pm.*;
import android.content.res.*;
import android.graphics.*;
import android.graphics.drawable.*;
import android.os.*;
import android.view.*;
import android.widget.*;
import org.xmlpull.v1.XmlPullParser;
import java.io.*;
import java.util.*;
import java.util.concurrent.*;

/** Full-screen searchable icon packs, with bounded lazy drawable loading. */
final class GalleryPacks {
    private static final Handler UI = new Handler(Looper.getMainLooper());
    private static final ExecutorService IO = Executors.newSingleThreadExecutor();
    static void open(Activity a, ComponentName target, String title, Runnable back) {
        LinearLayout body = LocalAppearance.column(a, 20);
        EditText search = LocalAppearance.search(a, "Поиск иконпаков"); body.addView(search);
        ListView list = new ListView(a); list.setDivider(null);
        body.addView(list, new LinearLayout.LayoutParams(-1, 0, 1));
        TextView status = LocalAppearance.text(a, "Загружаем наборы…", 14); body.addView(status);
        LocalIconGallery.Page page = LocalIconGallery.dialog(a, "Набор иконок", body, back);
        ArrayList<String> all = new ArrayList<>(), shown = new ArrayList<>();
        Map<String, String> labels = new HashMap<>();
        BaseAdapter adapter = new BaseAdapter() {
            public int getCount() { return shown.size(); }
            public Object getItem(int p) { return shown.get(p); }
            public long getItemId(int p) { return p; }
            public View getView(int p, View recycled, ViewGroup parent) {
                LinearLayout row = new LinearLayout(a); row.setGravity(Gravity.CENTER_VERTICAL);
                row.setPadding(0, LocalAppearance.dp(a, 12), 0, LocalAppearance.dp(a, 12));
                ImageView icon = new ImageView(a); icon.setScaleType(ImageView.ScaleType.FIT_CENTER);
                String pkg = shown.get(p);
                try { icon.setImageDrawable(a.getPackageManager().getApplicationIcon(pkg)); } catch (Exception ignored) {}
                row.addView(icon, new LinearLayout.LayoutParams(LocalAppearance.dp(a, 48), LocalAppearance.dp(a, 48)));
                TextView label = LocalAppearance.text(a, labels.get(pkg), 17);
                label.setPadding(LocalAppearance.dp(a, 16), 0, 0, 0); row.addView(label);
                return row;
            }
        };
        list.setAdapter(adapter);
        Runnable filter = () -> {
            String query = search.getText().toString().trim().toLowerCase(Locale.ROOT);
            shown.clear();
            for (String pkg : all) if (labels.get(pkg).toLowerCase(Locale.ROOT).contains(query)
                    || pkg.toLowerCase(Locale.ROOT).contains(query)) shown.add(pkg);
            status.setText(shown.isEmpty() ? "Наборы иконок не найдены" : "");
            status.setVisibility(shown.isEmpty() ? View.VISIBLE : View.GONE);
            adapter.notifyDataSetChanged();
        };
        LocalAppearance.watch(search, filter);
        list.setOnItemClickListener((parent, view, p, id) -> {
            String pack = shown.get(p);
            LocalIconGallery.onward(page, () -> icons(a, pack, target, title,
                    () -> open(a, target, title, back)));
        });
        IO.execute(() -> {
            Map<String, String> loaded = new HashMap<>(); PackageManager pm = a.getPackageManager();
            for (String action : new String[]{"org.adw.launcher.THEMES", "com.novalauncher.THEME",
                    "com.anddoes.launcher.THEME", "com.teslacoilsw.launcher.THEME"})
                for (ResolveInfo info : pm.queryIntentActivities(new Intent(action), 0))
                    if (info.activityInfo != null) loaded.put(info.activityInfo.packageName, info.loadLabel(pm).toString());
            for (ApplicationInfo app : pm.getInstalledApplications(0)) try {
                Resources res = pm.getResourcesForApplication(app);
                if (res.getIdentifier("appfilter", "xml", app.packageName) != 0)
                    loaded.put(app.packageName, app.loadLabel(pm).toString());
            } catch (Exception ignored) {}
            loaded.remove("com.oplus.safecenter");
            UI.post(() -> {
                if (!page.isShowing() || a.isDestroyed()) return;
                labels.putAll(loaded); all.addAll(loaded.keySet());
                all.sort((x, y) -> labels.get(x).compareToIgnoreCase(labels.get(y))); filter.run();
            });
        });
    }
    private static void icons(Activity a, String pack, ComponentName target, String title, Runnable back) {
        LinearLayout body = LocalAppearance.column(a, 20);
        EditText search = LocalAppearance.search(a, "Поиск иконок"); body.addView(search);
        GridView grid = new GridView(a); grid.setNumColumns(4);
        body.addView(grid, new LinearLayout.LayoutParams(-1, 0, 1));
        TextView status = LocalAppearance.text(a, "", 14); body.addView(status);
        status.setVisibility(View.GONE);
        LocalIconGallery.Page page = LocalIconGallery.dialog(a, "Выбрать иконку", body, back);
        ArrayList<String> all = new ArrayList<>(), shown = new ArrayList<>();
        android.util.LruCache<String, Bitmap> cache = new android.util.LruCache<String, Bitmap>(4 * 1024 * 1024) {
            protected int sizeOf(String k, Bitmap v) { return v.getAllocationByteCount(); }
        };
        ThreadPoolExecutor loader = new ThreadPoolExecutor(2, 2, 0, TimeUnit.SECONDS,
                new ArrayBlockingQueue<>(48), new ThreadPoolExecutor.DiscardOldestPolicy());
        boolean[] closed = {false}, scrolling = {false};
        Runnable cleanup = () -> { closed[0] = true; loader.shutdownNow(); cache.evictAll(); };
        page.setOnDismissListener(d -> { cleanup.run(); back.run(); });
        BaseAdapter adapter = new BaseAdapter() {
            public int getCount() { return shown.size(); }
            public Object getItem(int p) { return shown.get(p); }
            public long getItemId(int p) { return p; }
            public View getView(int p, View recycled, ViewGroup parent) {
                ImageView image = recycled instanceof ImageView ? (ImageView)recycled : new ImageView(a);
                image.setLayoutParams(new AbsListView.LayoutParams(-1, LocalAppearance.dp(a, 82)));
                image.setScaleType(ImageView.ScaleType.FIT_CENTER);
                int padding = LocalAppearance.dp(a, 10); image.setPadding(padding, padding, padding, padding);
                String name = shown.get(p); image.setTag(name); image.setContentDescription(name);
                image.setImageBitmap(cache.get(name));
                if (cache.get(name) == null && !scrolling[0] && !closed[0]) loader.execute(() -> {
                    try {
                        Resources res = a.getPackageManager().getResourcesForApplication(pack);
                        int id = res.getIdentifier(name, "drawable", pack);
                        if (id == 0) id = res.getIdentifier(name, "mipmap", pack);
                        if (id == 0) return;
                        Drawable art = res.getDrawable(id, null);
                        int size = LocalAppearance.dp(a, 60);
                        Bitmap bitmap = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
                        int w = art.getIntrinsicWidth(), h = art.getIntrinsicHeight();
                        float scale = w > 0 && h > 0 ? Math.min((float)size / w, (float)size / h) : 1;
                        w = w > 0 ? Math.max(1, Math.round(w * scale)) : size;
                        h = h > 0 ? Math.max(1, Math.round(h * scale)) : size;
                        art.setBounds((size-w)/2, (size-h)/2, (size+w)/2, (size+h)/2);
                        art.draw(new Canvas(bitmap));
                        if (closed[0]) return;
                        cache.put(name, bitmap);
                        UI.post(() -> { if (!closed[0] && name.equals(image.getTag())) image.setImageBitmap(bitmap); });
                    } catch (Exception ignored) {}
                });
                return image;
            }
        };
        grid.setAdapter(adapter);
        grid.setOnScrollListener(new AbsListView.OnScrollListener() {
            public void onScrollStateChanged(AbsListView view, int state) {
                scrolling[0] = state != SCROLL_STATE_IDLE; loader.getQueue().clear();
                if (!scrolling[0]) adapter.notifyDataSetChanged();
            }
            public void onScroll(AbsListView v, int first, int visible, int total) {}
        });
        Runnable filter = () -> {
            String query = search.getText().toString().trim().toLowerCase(Locale.ROOT);
            shown.clear(); loader.getQueue().clear();
            for (String name : all) if (name.toLowerCase(Locale.ROOT).contains(query)) shown.add(name);
            status.setText(shown.isEmpty() ? "Иконки не найдены" : "");
            status.setVisibility(shown.isEmpty() ? View.VISIBLE : View.GONE);
            adapter.notifyDataSetChanged(); grid.setSelection(0);
        };
        LocalAppearance.watch(search, filter);
        grid.setOnItemClickListener((parent, view, p, id) -> {
            String value = pack + "/" + shown.get(p);
            ((LocalIconGalleryActivity)a).afterIconApply = cleanup;
            GallerySources.apply(a, target, value, false);
        });
        IO.execute(() -> {
            LinkedHashSet<String> names = new LinkedHashSet<>();
            try {
                Resources res = a.getPackageManager().getResourcesForApplication(pack);
                read(res, pack, "drawable", names);
                if (names.isEmpty()) read(res, pack, "appfilter", names);
            } catch (Exception ignored) {}
            UI.post(() -> { if (!closed[0] && page.isShowing()) { all.addAll(names); filter.run(); } });
        });
    }
    private static void read(Resources res, String pack, String file, Set<String> names) throws Exception {
        int id = res.getIdentifier(file, "xml", pack);
        if (id != 0) try (XmlResourceParser parser = res.getXml(id)) { parse(parser, names); }
        else try (InputStream in = res.getAssets().open(file + ".xml")) {
            XmlPullParser parser = android.util.Xml.newPullParser(); parser.setInput(in, null); parse(parser, names);
        }
    }
    private static void parse(XmlPullParser parser, Set<String> names) throws Exception {
        for (int event; (event = parser.next()) != XmlPullParser.END_DOCUMENT;) {
            if (event != XmlPullParser.START_TAG || !"item".equals(parser.getName())) continue;
            String name = parser.getAttributeValue(null, "drawable");
            if (name != null && name.matches("[a-zA-Z0-9_]+") && names.size() < 60000) names.add(name);
        }
    }
}
