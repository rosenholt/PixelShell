package com.android.launcher3.popup;

import android.app.*;
import android.content.*;
import android.net.Uri;
import android.view.*;
import android.widget.*;
import android.util.AtomicFile;
import org.json.*;
import java.io.*;
import java.text.DateFormat;
import java.util.*;
import java.util.concurrent.*;

/** Private desktop backup library and explicit SAF import/export. */
final class WorkspacePage {
    private static final int BACKUP = 0x6a30, RESTORE = 0x6a31, IMPORT = 0x6a32, EXPORT = 0x6a33;
    private static final ExecutorService IO = Executors.newSingleThreadExecutor();
    final LocalIconGalleryActivity host;
    LinearLayout list;
    Button create, importButton;
    TextView status;
    File transfer, safety, exporting;
    WorkspacePage(LocalIconGalleryActivity a) { host = a; }
    static void save(LocalIconGalleryActivity a, android.os.Bundle state) {
        WorkspacePage p = a.workspacePage;
        if (p == null) return;
        if (p.transfer != null) state.putString("desktopTransfer", p.transfer.getName());
        if (p.safety != null) state.putString("desktopSafety", p.safety.getName());
        if (p.exporting != null) state.putString("desktopExport", p.exporting.getName());
        state.putBoolean("desktopBusy", a.workspaceBusy);
    }
    static void resume(LocalIconGalleryActivity a, android.os.Bundle state) {
        if (state == null || a.workspacePage == null) return;
        WorkspacePage p = a.workspacePage;
        p.transfer = savedFile(state, "desktopTransfer", WorkspaceProvider.directory(a));
        p.safety = savedFile(state, "desktopSafety", WorkspaceProvider.directory(a));
        p.exporting = savedFile(state, "desktopExport", directory(a));
        p.busy(state.getBoolean("desktopBusy", false));
    }
    private static File savedFile(android.os.Bundle state, String key, File dir) {
        String name = state.getString(key);
        return name != null && name.matches("[a-f0-9\\-]{36}\\.json") ? new File(dir, name) : null;
    }
    static void open(LocalIconGalleryActivity a) {
        WorkspacePage page = new WorkspacePage(a);
        a.workspacePage = page;
        a.headerTarget = null; a.headerTitle = null;
        LinearLayout body = LocalAppearance.column(a, 20);
        LinearLayout actions = new LinearLayout(a);
        page.create = LocalAppearance.action(a, "Создать копию", true);
        page.importButton = LocalAppearance.action(a, "Импорт", false);
        LinearLayout.LayoutParams left = new LinearLayout.LayoutParams(0, LocalAppearance.dp(a, 52), 2);
        left.rightMargin = LocalAppearance.dp(a, 10);
        actions.addView(page.create, left);
        actions.addView(page.importButton, new LinearLayout.LayoutParams(0, LocalAppearance.dp(a, 52), 1));
        body.addView(actions);
        page.status = LocalAppearance.text(a, "Загружаем копии…", 13);
        page.status.setPadding(0, LocalAppearance.dp(a, 16), 0, LocalAppearance.dp(a, 10));
        page.status.setAlpha(.65f); body.addView(page.status);
        ScrollView scroll = new ScrollView(a);
        scroll.setBackground(LocalAppearance.shape(a, LocalAppearance.surface(a), 28));
        scroll.setClipToOutline(true);
        page.list = LocalAppearance.column(a, 0);
        scroll.addView(page.list);
        body.addView(scroll, new LinearLayout.LayoutParams(-1, 0, 1));
        LocalIconGallery.dialog(a, "Рабочий стол", body, a::finish);
        page.create.setOnClickListener(v -> page.nameBackup());
        page.importButton.setOnClickListener(v -> {
            if (a.workspaceBusy) return;
            try { a.startActivityForResult(new Intent(Intent.ACTION_OPEN_DOCUMENT)
                    .setType("*/*").addCategory(Intent.CATEGORY_OPENABLE), IMPORT); }
            catch (RuntimeException ex) { page.message("Не удалось открыть выбор файла."); }
        });
        page.load();
    }
    private static File directory(Context c) {
        File dir = new File(c.getFilesDir(), "desktop-backups"); dir.mkdirs(); return dir;
    }
    private boolean active() { return !host.isDestroyed() && !host.isFinishing() && host.workspacePage == this; }
    private String date(long time) { return DateFormat.getDateTimeInstance(DateFormat.SHORT, DateFormat.SHORT).format(new Date(time)); }
    private void busy(boolean busy) {
        host.workspaceBusy = busy;
        create.setEnabled(!busy); importButton.setEnabled(!busy);
        if (host.page != null) host.page.setCancelable(!busy);
    }
    private void message(String text) {
        if (active()) new AlertDialog.Builder(host).setTitle("Рабочий стол").setMessage(text)
                .setPositiveButton("Понятно", null).show();
    }
    private void load() {
        IO.execute(() -> {
            ArrayList<File> files = new ArrayList<>();
            File[] found = directory(host).listFiles((dir, name) -> name.matches("[a-f0-9\\-]{36}\\.json"));
            if (found != null) files.addAll(Arrays.asList(found));
            files.sort((a, b) -> Long.compare(b.lastModified(), a.lastModified()));
            ArrayList<JSONObject> snapshots = new ArrayList<>();
            ArrayList<File> valid = new ArrayList<>();
            for (File file : files) {
                try { snapshots.add(WorkspaceFormat.read(new FileInputStream(file))); valid.add(file); }
                catch (Exception ex) { android.util.Log.w("WorkspacePage", "Unreadable backup", ex); }
            }
            host.runOnUiThread(() -> {
                if (!active()) return;
                list.removeAllViews();
                status.setText(valid.isEmpty() ? "Пока нет копий" : "Копии · " + valid.size());
                for (int i = 0; i < valid.size(); i++) card(valid.get(i), snapshots.get(i));
            });
        });
    }
    private void card(File file, JSONObject snapshot) {
        LinearLayout card = LocalAppearance.column(host, 16);
        card.setBackground(LocalAppearance.shape(host, LocalAppearance.tonal(host), 26));
        LinearLayout heading = new LinearLayout(host);
        heading.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = LocalAppearance.text(host, snapshot.optString("name"), 17);
        title.setMaxLines(2);
        title.setEllipsize(android.text.TextUtils.TruncateAt.END);
        heading.addView(title, new LinearLayout.LayoutParams(0, -2, 1));
        TextView more = LocalAppearance.text(host, "⋮", 28);
        more.setGravity(Gravity.CENTER);
        more.setContentDescription("Действия с копией " + snapshot.optString("name"));
        more.setBackground(LocalAppearance.ripple(host, android.graphics.Color.TRANSPARENT, 24));
        heading.addView(more, new LinearLayout.LayoutParams(LocalAppearance.dp(host, 48), LocalAppearance.dp(host, 48)));
        card.addView(heading);
        JSONArray items = snapshot.optJSONArray("items");
        int widgets = 0; HashSet<Integer> screens = new HashSet<>();
        for (int i = 0; i < items.length(); i++) {
            JSONObject row = items.optJSONObject(i);
            if (row.optInt("itemType") == 4) widgets++;
            if (row.optInt("container") == -100) screens.add(row.optInt("screen"));
        }
        TextView detail = LocalAppearance.text(host, date(snapshot.optLong("created")) + " · "
                + snapshot.optInt("columns") + " × " + snapshot.optInt("rows")
                + " · " + screens.size() + " стр.", 12);
        detail.setAlpha(.7f); detail.setPadding(0, LocalAppearance.dp(host, 8), 0, LocalAppearance.dp(host, 12));
        card.addView(detail);
        card.addView(WorkspacePreview.strip(host, snapshot, false));
        Button restore = LocalAppearance.action(host, "Восстановить", true);
        LinearLayout.LayoutParams restoreParams = new LinearLayout.LayoutParams(-1, LocalAppearance.dp(host, 48));
        restoreParams.topMargin = LocalAppearance.dp(host, 12);
        card.addView(restore, restoreParams);
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(-1, -2);
        p.bottomMargin = LocalAppearance.dp(host, 12); list.addView(card, p);
        restore.setOnClickListener(v -> {
            if (host.workspaceBusy) return;
            new AlertDialog.Builder(host).setTitle("Восстановить рабочий стол?")
                    .setMessage("Текущие сетка и расположение будут заменены копией «" + snapshot.optString("name")
                            + "». Сначала автоматически сохраним текущее состояние. "
                            + "Удалённые виджеты могут потребовать настройки. Оформление иконок не изменится.")
                    .setNegativeButton("Отмена", null)
                    .setPositiveButton("Восстановить", (d, which) -> launchRestore(file)).show();
        });
        more.setOnClickListener(v -> {
            if (host.workspaceBusy) return;
            PopupMenu menu = new PopupMenu(host, more, Gravity.END);
            menu.getMenu().add(0, 1, 0, "Экспортировать");
            menu.getMenu().add(0, 2, 1, "Удалить копию");
            menu.setOnMenuItemClickListener(item -> {
                if (host.workspaceBusy) return true;
                if (item.getItemId() == 1) {
                    exporting = file;
                    try { host.startActivityForResult(new Intent(Intent.ACTION_CREATE_DOCUMENT)
                            .setType("application/json").addCategory(Intent.CATEGORY_OPENABLE)
                            .putExtra(Intent.EXTRA_TITLE, "Pixel-desktop-" + snapshot.optLong("created") + ".json"), EXPORT); }
                    catch (RuntimeException ex) { exporting = null; message("Не удалось открыть выбор файла."); }
                } else {
                    new AlertDialog.Builder(host).setTitle("Удалить копию?")
                            .setMessage(snapshot.optString("name")).setNegativeButton("Отмена", null)
                            .setPositiveButton("Удалить", (d, which) -> {
                                if (host.workspaceBusy) return;
                                if (!file.delete()) message("Не удалось удалить копию."); else load();
                            }).show();
                }
                return true;
            });
            menu.show();
        });
    }
    private void nameBackup() {
        if (host.workspaceBusy) return;
        EditText name = LocalAppearance.search(host, "Название копии");
        name.setText("Рабочий стол · " + date(System.currentTimeMillis()));
        name.setSelectAllOnFocus(true);
        name.setFilters(new android.text.InputFilter[]{new android.text.InputFilter.LengthFilter(80)});
        LinearLayout body = LocalAppearance.column(host, 20); body.addView(name);
        AlertDialog dialog = new AlertDialog.Builder(host).setTitle("Создать резервную копию")
                .setView(body).setNegativeButton("Отмена", null).setPositiveButton("Создать", null).create();
        dialog.setOnShowListener(ignored -> dialog.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(v -> {
            String title = name.getText().toString().trim();
            if (title.isEmpty()) { name.setError("Введите название"); return; }
            ((android.view.inputmethod.InputMethodManager)host.getSystemService(Context.INPUT_METHOD_SERVICE))
                    .hideSoftInputFromWindow(name.getWindowToken(), 0);
            dialog.dismiss();
            transfer = temp(); safety = null;
            Intent request = request("backup", transfer).putExtra("name", title);
            launch(request, BACKUP);
        }));
        dialog.show();
    }
    private File temp() { return new File(WorkspaceProvider.directory(host), UUID.randomUUID() + ".json"); }
    private Uri uri(File file) { return Uri.parse("content://local.pixel.icongallery.desktop/" + file.getName()); }
    private Intent request(String action, File file) {
        Intent intent = new Intent().setComponent(new ComponentName("com.google.android.apps.nexuslauncher",
                "com.android.launcher3.popup.WorkspaceBridgeActivity")).setData(uri(file)).putExtra("action", action);
        intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_GRANT_WRITE_URI_PERMISSION);
        intent.setClipData(ClipData.newRawUri("Desktop backup", uri(file)));
        return intent;
    }
    private void launch(Intent intent, int code) {
        if (host.workspaceBusy) return;
        busy(true);
        try { host.startActivityForResult(intent, code); }
        catch (RuntimeException ex) { busy(false); cleanup(); message("Не удалось связаться с лаунчером."); }
    }
    private void launchRestore(File source) {
        busy(true);
        IO.execute(() -> {
            try {
                JSONObject snapshot = WorkspaceFormat.read(new FileInputStream(source));
                transfer = temp(); safety = temp();
                try (OutputStream out = new FileOutputStream(transfer)) { out.write(WorkspaceFormat.bytes(snapshot)); }
                host.runOnUiThread(() -> {
                    if (!active()) return;
                    Intent request = request("restore", transfer).putExtra("safety", uri(safety));
                    request.getClipData().addItem(new ClipData.Item(uri(safety)));
                    busy(false); launch(request, RESTORE);
                });
            } catch (Exception ex) {
                host.runOnUiThread(() -> { busy(false); cleanup(); message("Не удалось прочитать резервную копию."); });
            }
        });
    }
    private void store(JSONObject snapshot) throws Exception {
        File file = new File(directory(host), UUID.randomUUID() + ".json");
        AtomicFile atomic = new AtomicFile(file);
        FileOutputStream out = atomic.startWrite();
        try { out.write(WorkspaceFormat.bytes(snapshot)); atomic.finishWrite(out); }
        catch (Exception ex) { atomic.failWrite(out); throw ex; }
    }
    private void cleanup() {
        for (File file : new File[]{transfer, safety}) if (file != null) {
            host.revokeUriPermission(uri(file), Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_GRANT_WRITE_URI_PERMISSION);
            file.delete();
        }
        transfer = safety = null;
    }
    static boolean result(LocalIconGalleryActivity a, int request, int result, Intent data) {
        if (request != BACKUP && request != RESTORE && request != IMPORT && request != EXPORT) return false;
        WorkspacePage page = a.workspacePage;
        if (page == null) { a.workspaceBusy = false; return true; }
        if (request == BACKUP || request == RESTORE) {
            page.busy(true);
            IO.execute(() -> {
                String message;
                boolean saved = false;
                boolean storageFailed = false;
                try {
                    if (request == RESTORE && page.safety != null && page.safety.isFile())
                        page.store(WorkspaceFormat.read(new FileInputStream(page.safety)));
                    if (result == Activity.RESULT_OK && request == BACKUP) {
                        page.store(WorkspaceFormat.read(new FileInputStream(page.transfer))); saved = true;
                    }
                    message = result == Activity.RESULT_OK ? (request == BACKUP ? "Резервная копия создана"
                            : "Рабочий стол восстановлен. Некоторые виджеты могут потребовать настройки.")
                            : data == null ? "Операция не выполнена." : data.getStringExtra("error");
                } catch (Exception ex) {
                    storageFailed = true;
                    message = "Не удалось сохранить копию в библиотеку. Временные файлы оставлены для восстановления.";
                }
                boolean clean = !storageFailed;
                String text = message;
                a.runOnUiThread(() -> {
                    if (clean) page.cleanup();
                    page.busy(false);
                    if (!page.active()) return;
                    page.load();
                    Toast.makeText(a, text == null ? "Операция не выполнена." : text, Toast.LENGTH_LONG).show();
                });
            });
            return true;
        }
        if (result != Activity.RESULT_OK || data == null || data.getData() == null) { page.exporting = null; return true; }
        Uri destination = data.getData(); File export = page.exporting; page.exporting = null;
        page.busy(true);
        IO.execute(() -> {
            String message;
            try {
                if (request == IMPORT) page.store(WorkspaceFormat.read(a.getContentResolver().openInputStream(destination)));
                else {
                    if (export == null) throw new IOException("Missing export");
                    byte[] bytes = WorkspaceFormat.bytes(WorkspaceFormat.read(new FileInputStream(export)));
                    try (OutputStream out = a.getContentResolver().openOutputStream(destination, "wt")) {
                        if (out == null) throw new IOException("Output"); out.write(bytes);
                    }
                }
                message = request == IMPORT ? "Копия добавлена" : "Копия экспортирована";
            } catch (Exception ex) { message = "Не удалось обработать файл. Нужна копия рабочего стола Pixel Customizer до 16 МБ."; }
            String text = message;
            a.runOnUiThread(() -> { page.busy(false); if (page.active()) { page.load(); page.message(text); } });
        });
        return true;
    }
}
