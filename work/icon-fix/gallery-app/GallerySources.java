package com.android.launcher3.popup;
import android.app.*;
import android.content.*;
import android.graphics.drawable.*;
import android.net.Uri;
import android.widget.*;
import android.view.*;

/** Shared source screen for standalone use and staged launcher editing. */
final class GallerySources {
    static void start(LocalIconGalleryActivity a) {
        a.editorToken = a.getIntent().getStringExtra("editorToken");
        String flat = a.getIntent().getStringExtra("component");
        a.target = flat == null ? null : ComponentName.unflattenFromString(flat);
        if (a.target == null) { GalleryTabs.start(a); return; }
        String title = a.getIntent().getStringExtra("title");
        String label = title == null ? a.target.getPackageName() : title;
        if (a.editorToken == null) GalleryEditor.open(a, a.target, label, () -> LocalIconGallery.open(a));
        else open(a, a.target, label, () -> cancel(a));
    }
    static void cancel(LocalIconGalleryActivity a) {
        if (a.editorToken == null) { a.finish(); return; }
        Intent request = request(a, a.target);
        request.putExtra("cancel", true);
        try { a.startActivityForResult(request, 0x6a18); }
        catch (RuntimeException ex) { a.finish(); }
    }
    static Intent request(Activity activity, ComponentName target) {
        Intent request = new Intent().setComponent(new ComponentName(
                "com.google.android.apps.nexuslauncher", "com.android.launcher3.popup.IconApplyActivity"));
        LocalIconGalleryActivity a = (LocalIconGalleryActivity)activity;
        request.putExtra("component", target.flattenToString());
        if (a.editorToken != null) request.putExtra("editorToken", a.editorToken);
        return request;
    }
    static void apply(Activity activity, ComponentName target, String value, boolean themed) {
        LocalIconGalleryActivity a = (LocalIconGalleryActivity)activity;
        if (a.editorToken != null) { handoff(a, target, value, themed, -1); return; }
        if (a.galleryEditor != null && a.selectedWhere >= 0 && a.selectedWhere <= 1
                && a.galleryEditor.target.equals(target)) {
            handoff(a, target, value, themed, a.selectedWhere); return;
        }
        new AlertDialog.Builder(a).setTitle("Куда применить?")
                .setItems(new String[]{"Рабочий стол", "Меню приложений", "Оба"},
                        (d, where) -> handoff(a, target, value, themed, where)).show();
    }
    private static void handoff(LocalIconGalleryActivity a, ComponentName target, String value,
                                boolean themed, int where) {
        if (a.iconApplyPending) return;
        Intent request = request(a, target).putExtra("where", where).putExtra("themed", themed);
        if (a.editorToken != null && value.isEmpty()) request.putExtra("immediateDefault", true);
        if (value.startsWith("ai/")) {
            request.setData(Uri.parse("content://local.pixel.icongallery.images/" + value.substring(3)));
            request.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
        } else request.putExtra("value", value);
        try { a.iconApplyPending = true; a.startActivityForResult(request, 0x6a18); }
        catch (RuntimeException ex) {
            a.iconApplyPending = false;
            new AlertDialog.Builder(a).setMessage("Не удалось открыть мост лаунчера.")
                    .setPositiveButton("Понятно", null).show();
        }
    }
    static void open(Activity a, ComponentName target, String title, Runnable back) {
        LinearLayout body = LocalAppearance.column(a, 20);
        TextView note = LocalAppearance.text(a, ((LocalIconGalleryActivity)a).editorToken != null
                ? "Выберите источник. «По умолчанию» применяется сразу, остальные варианты — после сохранения."
                : ((LocalIconGalleryActivity)a).selectedWhere == 0 ? "Рабочий стол · выберите источник иконки"
                : ((LocalIconGalleryActivity)a).selectedWhere == 1 ? "Меню приложений · выберите источник иконки"
                : "Выберите источник новой иконки", 14);
        note.setAlpha(.65f); note.setPadding(0, 0, 0, LocalAppearance.dp(a, 18)); body.addView(note);
        Button stock = row(a, body, "По умолчанию", "Оригинальная иконка приложения");
        Button packs = row(a, body, "Набор иконок", "Выбрать из установленных наборов");
        Button custom = row(a, body, "Своя иконка", "Импорт, создание с ИИ и сохранённые варианты");
        LocalIconGalleryActivity host = (LocalIconGalleryActivity)a;
        host.headerTarget = target; host.headerTitle = title;
        LocalIconGallery.Page page = LocalIconGallery.dialog(a, title, body, back);
        Runnable reopen = () -> open(a, target, title, back);
        stock.setOnClickListener(v -> apply(a, target, "", false));
        packs.setOnClickListener(v -> LocalIconGallery.onward(page, () ->
                GalleryPacks.open(a, target, title, reopen)));
        custom.setOnClickListener(v -> LocalIconGallery.onward(page, () ->
                LocalIconGallery.showApp(a, target, title, null, reopen)));
    }
    static void header(Activity a, String title, LinearLayout bar) {
        LocalIconGalleryActivity host = (LocalIconGalleryActivity)a;
        if (host.headerTarget == null || !title.equals(host.headerTitle)) return;
        ImageView icon = new ImageView(a);
        icon.setScaleType(ImageView.ScaleType.FIT_CENTER);
        try { icon.setImageDrawable(a.getPackageManager().getActivityIcon(host.headerTarget)); }
        catch (Exception ignored) { return; }
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(LocalAppearance.dp(a, 40),
                LocalAppearance.dp(a, 40));
        p.rightMargin = LocalAppearance.dp(a, 14);
        bar.addView(icon, p);
    }
    private static Button row(Activity a, LinearLayout body, String title, String subtitle) {
        Button button = LocalAppearance.action(a, title + "\n" + subtitle, false);
        button.setGravity(Gravity.START | Gravity.CENTER_VERTICAL);
        button.setTextSize(16);
        button.setPadding(LocalAppearance.dp(a, 20), LocalAppearance.dp(a, 14),
                LocalAppearance.dp(a, 20), LocalAppearance.dp(a, 14));
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 96));
        params.bottomMargin = LocalAppearance.dp(a, 12); body.addView(button, params);
        return button;
    }
    static void preview(Activity a, ComponentName target, String title, String value, Runnable back) {
        LinearLayout body = LocalAppearance.column(a, 20);
        ImageView image = new ImageView(a); image.setScaleType(ImageView.ScaleType.FIT_CENTER);
        try {
            if (value.isEmpty()) image.setImageDrawable(a.getPackageManager().getActivityIcon(target));
            else {
                int slash = value.indexOf('/');
                String pack = value.substring(0, slash), name = value.substring(slash + 1);
                android.content.res.Resources res = a.getPackageManager().getResourcesForApplication(pack);
                int id = res.getIdentifier(name, "drawable", pack);
                if (id == 0) id = res.getIdentifier(name, "mipmap", pack);
                image.setImageDrawable(res.getDrawable(id, null));
            }
        } catch (Exception ignored) {}
        LinearLayout.LayoutParams icon = new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 160));
        body.addView(image, icon);
        Button apply = LocalAppearance.action(a, ((LocalIconGalleryActivity)a).editorToken == null
                ? "Применить" : "Выбрать", true);
        body.addView(apply, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 52)));
        LocalIconGallery.dialog(a, value.isEmpty() ? "По умолчанию" : "Предпросмотр иконки", body, back);
        apply.setOnClickListener(v -> apply(a, target, value, false));
    }
}
