package com.android.launcher3.popup;

import android.app.*;
import android.content.*;
import android.graphics.*;
import android.graphics.drawable.*;
import android.view.*;
import android.widget.*;

/** Full-screen per-app editor; icon choices apply to one explicit destination. */
final class GalleryEditor {
    private static final int READ = 0x6a22, SAVE = 0x6a23;
    final LocalIconGalleryActivity host;
    final ComponentName target;
    final String title;
    final Runnable back;
    final boolean[] reset = {false, false};
    String original, draft;
    Intent snapshot;
    EditText name;
    ImageView[] previews;
    Button saveButton, clearButton;
    LocalIconGallery.Page editorPage;
    boolean saving;

    private GalleryEditor(LocalIconGalleryActivity a, ComponentName component, String label, Runnable done) {
        host = a; target = component; title = label; back = done;
    }
    static void open(Activity a, ComponentName component, String title, Runnable back) {
        LocalIconGalleryActivity host = (LocalIconGalleryActivity)a;
        host.galleryEditor = new GalleryEditor(host, component, title, back);
        host.selectedWhere = -1;
        host.galleryEditor.refresh();
    }
    private Intent request(String action) {
        return GallerySources.request(host, target).putExtra("action", action);
    }
    void refresh() {
        if (draft == null) loading();
        try { host.startActivityForResult(request("readAppearance"), READ); }
        catch (RuntimeException ex) { failure(); }
    }
    private void loading() {
        LinearLayout body = LocalAppearance.column(host, 20);
        body.addView(LocalAppearance.text(host, "Загружаем оформление…", 15));
        LocalIconGallery.dialog(host, title, body, this::leave);
    }
    private void leave() {
        host.galleryEditor = null; host.selectedWhere = -1;
        back.run();
    }
    private void failure() {
        Toast.makeText(host, "Не удалось загрузить оформление. Попробуйте ещё раз.", Toast.LENGTH_LONG).show();
        leave();
    }
    private void rememberName() {
        if (name != null) draft = name.getText().toString();
    }
    private void hideKeyboard() {
        ((android.view.inputmethod.InputMethodManager)host.getSystemService(Context.INPUT_METHOD_SERVICE))
                .hideSoftInputFromWindow(name.getWindowToken(), 0);
    }
    private void show() {
        host.selectedWhere = -1;
        host.headerTarget = target; host.headerTitle = title;
        LinearLayout body = LocalAppearance.column(host, 20);
        ScrollView scroll = new ScrollView(host);
        scroll.setFillViewport(true);
        LinearLayout fields = LocalAppearance.column(host, 0);
        fields.setFocusableInTouchMode(true);
        scroll.addView(fields);
        body.addView(scroll, new LinearLayout.LayoutParams(-1, 0, 1));
        LinearLayout card = new LinearLayout(host);
        int pad = LocalAppearance.dp(host, 12);
        card.setPadding(pad, pad, pad, pad);
        card.setBackground(LocalAppearance.shape(host, LocalAppearance.tonal(host), 28));
        previews = new ImageView[2];
        for (int i = 0; i < 2; i++) {
            final int where = i;
            LinearLayout tile = LocalAppearance.column(host, 12);
            tile.setGravity(Gravity.CENTER);
            tile.setBackground(LocalAppearance.ripple(host, Color.TRANSPARENT, 22));
            ImageView image = new ImageView(host);
            image.setScaleType(ImageView.ScaleType.FIT_CENTER);
            image.setContentDescription(i == 0 ? "Изменить иконку рабочего стола"
                    : "Изменить иконку меню приложений");
            tile.addView(image, new LinearLayout.LayoutParams(
                    LocalAppearance.dp(host, 88), LocalAppearance.dp(host, 88)));
            previews[i] = image;
            TextView label = LocalAppearance.text(host, i == 0 ? "Рабочий стол" : "Меню приложений", 13);
            label.setGravity(Gravity.CENTER);
            label.setPadding(0, pad, 0, 0);
            tile.addView(label);
            tile.setOnClickListener(v -> {
                rememberName(); hideKeyboard();
                host.selectedWhere = where;
                GallerySources.open(host, target, title, () -> show());
            });
            card.addView(tile, new LinearLayout.LayoutParams(0, -2, 1));
        }
        fields.addView(card);
        TextView label = LocalAppearance.text(host, "Название приложения", 14);
        label.setPadding(LocalAppearance.dp(host, 4), LocalAppearance.dp(host, 26), 0,
                LocalAppearance.dp(host, 10));
        fields.addView(label);
        name = LocalAppearance.search(host, original);
        name.setContentDescription("Название приложения");
        name.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter(80)});
        name.setText(draft);
        name.setSelectAllOnFocus(true);
        fields.addView(name, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(host, 56)));
        LinearLayout actions = new LinearLayout(host);
        Button clear = LocalAppearance.action(host, "Сбросить", false);
        Button save = LocalAppearance.action(host, "Сохранить", true);
        saveButton = save; clearButton = clear;
        LinearLayout.LayoutParams left = new LinearLayout.LayoutParams(0, LocalAppearance.dp(host, 52), 1);
        left.rightMargin = LocalAppearance.dp(host, 10);
        actions.addView(clear, left);
        actions.addView(save, new LinearLayout.LayoutParams(0, LocalAppearance.dp(host, 52), 1));
        LinearLayout.LayoutParams bottom = new LinearLayout.LayoutParams(-1, -2);
        bottom.topMargin = LocalAppearance.dp(host, 16);
        body.addView(actions, bottom);
        LocalIconGallery.Page page = LocalIconGallery.dialog(host, title, body, this::leave);
        editorPage = page;
        clear.setOnClickListener(v -> {
            name.setText(original); draft = original;
            reset[0] = reset[1] = true; updateImages();
            Toast.makeText(host, "Сброс подготовлен. Нажмите «Сохранить».", Toast.LENGTH_SHORT).show();
        });
        save.setOnClickListener(v -> {
            if (saving) return;
            rememberName(); hideKeyboard(); saving = true; save.setEnabled(false); clear.setEnabled(false);
            page.setCancelable(false);
            try {
                host.startActivityForResult(request("saveAppearance").putExtra("title", draft)
                        .putExtra("resetHome", reset[0]).putExtra("resetDrawer", reset[1]), SAVE);
            } catch (RuntimeException ex) {
                saving = false; save.setEnabled(true); clear.setEnabled(true); page.setCancelable(true);
                Toast.makeText(host, "Не удалось сохранить", Toast.LENGTH_SHORT).show();
            }
        });
        updateImages();
        fields.requestFocus();
    }
    private void updateImages() {
        for (int i = 0; i < 2; i++) {
            byte[] png = snapshot.getByteArrayExtra(reset[i] ? "stockPreview" : i == 0 ? "homePreview" : "drawerPreview");
            if (png != null) {
                Bitmap bitmap = BitmapFactory.decodeByteArray(png, 0, png.length);
                previews[i].setImageBitmap(bitmap);
            }
        }
    }
    private void finishSave() {
        saveButton.setEnabled(true);
        clearButton.setEnabled(true);
        editorPage.setCancelable(true);
    }
    void applied() {
        if (host.selectedWhere >= 0 && host.selectedWhere <= 1) reset[host.selectedWhere] = false;
        if (host.page != null) {
            host.page.setOnDismissListener(null); host.page.dismiss();
        }
        refresh();
    }
    static boolean result(LocalIconGalleryActivity a, int request, int result, Intent data) {
        if (request != READ && request != SAVE) return false;
        GalleryEditor editor = a.galleryEditor;
        if (editor == null) return true;
        editor.saving = false;
        if (result != Activity.RESULT_OK || data == null
                || !editor.target.flattenToString().equals(data.getStringExtra("component"))) {
            if (request == READ) editor.failure();
            else {
                Toast.makeText(a, "Не удалось сохранить", Toast.LENGTH_SHORT).show();
                editor.finishSave();
            }
            return true;
        }
        if (request == SAVE) {
            editor.reset[0] = editor.reset[1] = false;
            editor.draft = data.getStringExtra("title");
            Toast.makeText(a, "Всё применено", Toast.LENGTH_SHORT).show();
        }
        editor.snapshot = data;
        editor.original = data.getStringExtra("originalTitle");
        // Mirror just this app's alias for the local list, never any launcher icon preferences.
        android.content.SharedPreferences.Editor names = a.getSharedPreferences("local_app_appearance", 0).edit();
        String key = "title:" + editor.target.getPackageName();
        String alias = data.getStringExtra("title");
        if (editor.original.equals(alias)) names.remove(key); else names.putString(key, alias);
        names.apply();
        if (editor.draft == null) editor.draft = data.getStringExtra("title");
        if (request == SAVE) {
            editor.finishSave();
            // Keep the same view tree, scroll position and focus; no page transition.
            if (!editor.name.getText().toString().equals(editor.draft)) {
                int cursor = editor.name.getSelectionStart();
                editor.name.setText(editor.draft);
                editor.name.setSelection(Math.max(0, Math.min(cursor, editor.name.length())));
            }
            editor.updateImages();
        } else editor.show();
        return true;
    }
}
