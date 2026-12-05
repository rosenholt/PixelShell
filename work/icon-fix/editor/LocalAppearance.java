package com.android.launcher3.popup;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ApplicationInfo;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.ColorFilter;
import android.graphics.PixelFormat;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.widget.AbsListView;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Process;
import android.text.InputFilter;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.view.Gravity;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import android.widget.Toast;
import com.android.launcher3.Launcher;
import com.android.launcher3.icons.BaseIconFactory;
import com.android.launcher3.icons.FastBitmapDrawable;
import com.android.launcher3.icons.LauncherIcons;
import com.android.launcher3.model.data.ItemInfo;
import com.android.launcher3.model.data.ItemInfoWithIcon;
import com.android.launcher3.model.data.WorkspaceItemInfo;
import com.android.launcher3.model.data.AppInfo;
import com.android.launcher3.views.ActivityContext;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.io.InputStream;
import org.xmlpull.v1.XmlPullParser;

public final class LocalAppearance extends SystemShortcut {
    private static final int EDIT = android.R.drawable.ic_menu_edit;
    public static final SystemShortcut.Factory FACTORY = LocalAppearance::create;
    private static volatile java.util.Set<String> hiddenPackages = java.util.Collections.emptySet();

    private static java.util.Set<String> hidden(Context context) {
        java.util.Set<String> result = prefs(context).getStringSet("hiddenPackages",
                java.util.Collections.emptySet());
        hiddenPackages = result;
        return result;
    }

    public static boolean isHidden(Context context, ItemInfo item) {
        if (item == null || !Process.myUserHandle().equals(item.user)) return false;
        ComponentName component = item.getTargetComponent();
        return component != null && hidden(context).contains(component.getPackageName());
    }

    public static void hideFolderItem(View view, ItemInfo item) {
        view.setVisibility(isHidden(view.getContext(), item) ? View.INVISIBLE : View.VISIBLE);
    }

    public static AppInfo[] visibleApps(Context context, AppInfo[] apps) {
        hidden(context);
        if (apps == null || hiddenPackages.isEmpty()) return apps;
        ArrayList<AppInfo> visible = new ArrayList<>();
        for (AppInfo app : apps) if (!isHidden(context, app)) visible.add(app);
        return visible.toArray(new AppInfo[0]);
    }

    public static java.util.List<ItemInfo> visibleItems(Context context, java.util.List<ItemInfo> items) {
        hidden(context);
        if (items == null || hiddenPackages.isEmpty()) return items;
        ArrayList<ItemInfo> visible = new ArrayList<>();
        for (ItemInfo item : items) if (!isHidden(context, item)) visible.add(item);
        return visible;
    }

    public static void filterHiddenTargets(java.util.List<android.app.search.SearchTarget> targets) {
        if (hiddenPackages.isEmpty()) return;
        targets.removeIf(target -> Process.myUserHandle().equals(target.getUserHandle())
                && hiddenPackages.contains(target.getPackageName()));
    }

    public static void prepareHideOption(Context context, int labelId,
            com.android.launcher3.views.OptionsPopupView.OptionItem option) {
        if (labelId != 0x7f130059) return;
        while (!(context instanceof Launcher) && context instanceof android.content.ContextWrapper) {
            Context base = ((android.content.ContextWrapper) context).getBaseContext();
            if (base == context) break;
            context = base;
        }
        if (!(context instanceof Launcher)) return;
        Launcher launcher = (Launcher) context;
        option.label = "Скрыть приложения";
        Drawable icon = hiddenOptionIcon(context);
        if (icon != null) option.icon = icon;
        option.clickListener = view -> {
            com.android.launcher3.AbstractFloatingView.closeAllOpenViews(launcher, false);
            launcher.getWindow().getDecorView().post(() -> showHiddenApps(launcher));
            return true;
        };
    }

    public static void prepareHideRow(View row, TextView label, int labelId) {
        if (labelId != 0x7f130059) return;
        Context context = row.getContext();
        while (!(context instanceof Launcher) && context instanceof android.content.ContextWrapper) {
            Context base = ((android.content.ContextWrapper) context).getBaseContext();
            if (base == context) break;
            context = base;
        }
        if (!(context instanceof Launcher)) return;
        Launcher launcher = (Launcher) context;
        label.setText("Скрыть приложения");
        row.setOnClickListener(view -> {
            com.android.launcher3.AbstractFloatingView.closeAllOpenViews(launcher, false);
            launcher.getWindow().getDecorView().post(() -> showHiddenApps(launcher));
        });
    }

    // Google Material Icons: visibility_off, embedded locally (24dp).
    private static Drawable hiddenOptionIcon(Context context) {
        String path = "M12 7c2.76 0 5 2.24 5 5 0 .65-.13 1.26-.36 1.83l2.92 2.92"
                + "c1.51-1.26 2.7-2.89 3.43-4.75-1.73-4.39-6-7.5-11-7.5"
                + "-1.4 0-2.74.25-3.98.7l2.16 2.16C10.74 7.13 11.35 7 12 7z"
                + "M2 4.27l2.28 2.28.46.46C3.08 8.3 1.78 10.02 1 12"
                + "c1.73 4.39 6 7.5 11 7.5 1.55 0 3.03-.3 4.38-.84l.42.42"
                + "L19.73 22 21 20.73 3.27 3 2 4.27z"
                + "M7.53 9.8l1.55 1.55c-.05.21-.08.43-.08.65 0 1.66 1.34 3 3 3"
                + " .22 0 .44-.03.65-.08l1.55 1.55c-.67.33-1.41.53-2.2.53"
                + "-2.76 0-5-2.24-5-5 0-.79.2-1.53.53-2.2z"
                + "m4.31-.78l3.15 3.15.02-.16c0-1.66-1.34-3-3-3l-.17.01z";
        try {
            return new HideAppsIcon(context, path);
        } catch (RuntimeException ignored) {
            return null;
        }
    }

    private static final class HideAppsIcon extends Drawable {
        private final Path path = new Path();
        private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final int size;

        HideAppsIcon(Context context, String data) {
            size = dp(context, 24);
            paint.setColor(ink(context));
            // The embedded Material path only uses move, line, cubic and close.
            java.util.regex.Matcher matcher = java.util.regex.Pattern.compile(
                    "[MmLlCcZz]|[-+]?(?:\\d*\\.\\d+|\\d+)").matcher(data);
            ArrayList<String> tokens = new ArrayList<>();
            while (matcher.find()) tokens.add(matcher.group());
            float x = 0, y = 0, startX = 0, startY = 0;
            char command = 'M';
            for (int i = 0; i < tokens.size();) {
                String token = tokens.get(i);
                if (Character.isLetter(token.charAt(0))) {
                    command = token.charAt(0);
                    i++;
                    if (command == 'z' || command == 'Z') {
                        path.close();
                        x = startX;
                        y = startY;
                        continue;
                    }
                }
                boolean relative = Character.isLowerCase(command);
                float ox = relative ? x : 0, oy = relative ? y : 0;
                float a = Float.parseFloat(tokens.get(i++));
                float b = Float.parseFloat(tokens.get(i++));
                switch (Character.toUpperCase(command)) {
                    case 'M':
                        x = ox + a; y = oy + b;
                        path.moveTo(x, y);
                        startX = x; startY = y;
                        command = relative ? 'l' : 'L';
                        break;
                    case 'L':
                        x = ox + a; y = oy + b;
                        path.lineTo(x, y);
                        break;
                    case 'C':
                        float c = Float.parseFloat(tokens.get(i++));
                        float d = Float.parseFloat(tokens.get(i++));
                        float e = Float.parseFloat(tokens.get(i++));
                        float f = Float.parseFloat(tokens.get(i++));
                        path.cubicTo(ox + a, oy + b, ox + c, oy + d, ox + e, oy + f);
                        x = ox + e; y = oy + f;
                        break;
                    default: throw new IllegalArgumentException("Unexpected embedded icon command");
                }
            }
        }
        @Override public void draw(Canvas canvas) {
            Rect bounds = getBounds();
            int save = canvas.save();
            canvas.translate(bounds.left, bounds.top);
            canvas.scale(bounds.width() / 24f, bounds.height() / 24f);
            canvas.drawPath(path, paint);
            canvas.restoreToCount(save);
        }
        @Override public int getIntrinsicWidth() { return size; }
        @Override public int getIntrinsicHeight() { return size; }
        @Override public void setAlpha(int alpha) { paint.setAlpha(alpha); invalidateSelf(); }
        @Override public void setColorFilter(ColorFilter filter) { paint.setColorFilter(filter); invalidateSelf(); }
        @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
    }

    public static void prepareHideIcon(View view, int labelId) {
        if (labelId != 0x7f130059) return;
        Drawable icon = hiddenOptionIcon(view.getContext());
        if (icon != null) view.setBackground(icon);
    }

    private static void showHiddenApps(Launcher launcher) {
        PackageManager pm = launcher.getPackageManager();
        java.util.HashSet<String> selected = new java.util.HashSet<>(hidden(launcher));
        LinkedHashMap<String, ResolveInfo> unique = new LinkedHashMap<>();
        Intent intent = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER);
        for (ResolveInfo app : pm.queryIntentActivities(intent, 0)) {
            String pkg = app.activityInfo.packageName;
            if (!pkg.equals(launcher.getPackageName())) unique.putIfAbsent(pkg, app);
        }
        ArrayList<String> all = new ArrayList<>(unique.keySet());
        LinkedHashMap<String, String> labels = new LinkedHashMap<>();
        for (String pkg : all) {
            ResolveInfo app = unique.get(pkg);
            ComponentName component = new ComponentName(pkg, app.activityInfo.name);
            labels.put(pkg, prefs(launcher).getString(titleKey(component), app.loadLabel(pm).toString()));
        }
        all.sort((a, b) -> labels.get(a).compareToIgnoreCase(labels.get(b)));
        ArrayList<String> shown = new ArrayList<>(all);
        LinearLayout body = column(launcher, 12);
        EditText input = search(launcher, "Поиск приложений");
        body.addView(input, new LinearLayout.LayoutParams(-1, dp(launcher, 48)));
        ListView list = new ListView(launcher);
        list.setDivider(null);
        int maxHeight = (int) (launcher.getResources().getDisplayMetrics().heightPixels * .42f);
        body.addView(list, new LinearLayout.LayoutParams(-1,
                Math.min(maxHeight, dp(launcher, 56 * Math.max(1, shown.size())))));
        TextView empty = text(launcher, "Приложения не найдены", 16);
        empty.setGravity(Gravity.CENTER);
        body.addView(empty);
        list.setEmptyView(empty);
        Handler ui = new Handler(Looper.getMainLooper());
        AtomicBoolean closed = new AtomicBoolean();
        LruCache<String, Bitmap> cache = new LruCache<String, Bitmap>(4 * 1024 * 1024) {
            @Override protected int sizeOf(String key, Bitmap value) { return value.getAllocationByteCount(); }
        };
        ThreadPoolExecutor loader = new ThreadPoolExecutor(1, 1, 0, TimeUnit.MILLISECONDS,
                new ArrayBlockingQueue<Runnable>(48), new ThreadPoolExecutor.DiscardOldestPolicy());
        BaseAdapter adapter = new BaseAdapter() {
            public int getCount() { return shown.size(); }
            public Object getItem(int position) { return shown.get(position); }
            public long getItemId(int position) { return position; }
            public View getView(int position, View recycled, ViewGroup parent) {
                String pkg = shown.get(position);
                LinearLayout row;
                if (recycled instanceof LinearLayout) row = (LinearLayout) recycled;
                else {
                    row = new LinearLayout(launcher);
                    row.setGravity(Gravity.CENTER_VERTICAL);
                    row.setPadding(dp(launcher, 8), 0, dp(launcher, 4), 0);
                    row.setLayoutParams(new AbsListView.LayoutParams(-1, dp(launcher, 56)));
                    ImageView icon = new ImageView(launcher);
                    row.addView(icon, new LinearLayout.LayoutParams(dp(launcher, 36), dp(launcher, 36)));
                    TextView label = text(launcher, "", 15);
                    label.setMaxLines(2);
                    LinearLayout.LayoutParams labelSize = new LinearLayout.LayoutParams(0, -2, 1);
                    labelSize.leftMargin = dp(launcher, 12);
                    row.addView(label, labelSize);
                    android.widget.CheckBox check = new android.widget.CheckBox(launcher);
                    check.setClickable(false);
                    check.setFocusable(false);
                    check.setButtonTintList(ColorStateList.valueOf(
                            monet(launcher, dark(launcher) ? "system_accent1_200" : "system_accent1_600", 0xff6750a4)));
                    row.addView(check);
                }
                ((TextView) row.getChildAt(1)).setText(labels.get(pkg));
                ((android.widget.CheckBox) row.getChildAt(2)).setChecked(selected.contains(pkg));
                ImageView icon = (ImageView) row.getChildAt(0);
                icon.setTag(pkg);
                Bitmap cached = cache.get(pkg);
                icon.setImageBitmap(cached);
                if (cached == null && !closed.get()) loader.execute(() -> {
                    try {
                        if (closed.get()) return;
                        Drawable art = unique.get(pkg).loadIcon(pm);
                        int size = dp(launcher, 36);
                        Bitmap bitmap = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
                        art.setBounds(0, 0, size, size);
                        art.draw(new Canvas(bitmap));
                        if (closed.get()) return;
                        cache.put(pkg, bitmap);
                        ui.post(() -> {
                            if (!closed.get() && pkg.equals(icon.getTag())) icon.setImageBitmap(bitmap);
                        });
                    } catch (RuntimeException ignored) {}
                });
                return row;
            }
        };
        list.setAdapter(adapter);
        list.setOnItemClickListener((parent, view, position, id) -> {
            String pkg = shown.get(position);
            if (!selected.remove(pkg)) selected.add(pkg);
            adapter.notifyDataSetChanged();
        });
        watch(input, () -> {
            String q = input.getText().toString().trim().toLowerCase(Locale.ROOT);
            loader.getQueue().clear();
            shown.clear();
            for (String pkg : all)
                if (labels.get(pkg).toLowerCase(Locale.ROOT).contains(q)
                        || pkg.toLowerCase(Locale.ROOT).contains(q)) shown.add(pkg);
            adapter.notifyDataSetChanged();
            ViewGroup.LayoutParams size = list.getLayoutParams();
            size.height = Math.min(maxHeight, dp(launcher, 56 * Math.max(1, shown.size())));
            list.setLayoutParams(size);
            list.setSelection(0);
        });
        LinearLayout buttons = new LinearLayout(launcher);
        buttons.setPadding(0, dp(launcher, 12), 0, 0);
        Button cancel = action(launcher, "Отмена", false);
        Button apply = action(launcher, "Применить", true);
        LinearLayout.LayoutParams cancelSize = new LinearLayout.LayoutParams(0, dp(launcher, 48), 1);
        cancelSize.rightMargin = dp(launcher, 8);
        buttons.addView(cancel, cancelSize);
        buttons.addView(apply, new LinearLayout.LayoutParams(0, dp(launcher, 48), 1));
        body.addView(buttons);
        AlertDialog dialog = new AlertDialog.Builder(launcher).setTitle("Скрыть приложения")
                .setView(body).create();
        cancel.setOnClickListener(v -> dialog.dismiss());
        apply.setOnClickListener(v -> {
            prefs(launcher).edit().putStringSet("hiddenPackages", new java.util.HashSet<>(selected)).apply();
            hidden(launcher);
            dialog.dismiss();
            launcher.mModel.forceReload("local hidden apps");
        });
        dialog.setOnDismissListener(d -> {
            closed.set(true);
            loader.shutdownNow();
            ui.removeCallbacksAndMessages(null);
            cache.evictAll();
        });
        showPicker(launcher, dialog, input);
    }

    private LocalAppearance(ActivityContext context, ItemInfo item, View view) {
        super(EDIT, android.R.string.ok, context, item, view);
    }

    private static SystemShortcut create(ActivityContext context, ItemInfo item, View view) {
        return context instanceof Launcher && component(item) != null
                ? new LocalAppearance(context, item, view) : null;
    }

    private static ComponentName component(ItemInfo item) {
        return item != null && item.itemType == 0 && Process.myUserHandle().equals(item.user)
                ? item.getTargetComponent() : null;
    }

    private static boolean workspace(ItemInfo item) {
        return item instanceof WorkspaceItemInfo && item.id >= 0
                && (item.container == -100 || item.container == -101 || item.container >= 0);
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("local_app_appearance", Context.MODE_PRIVATE);
    }

    private static String titleKey(ComponentName component) {
        return "title:" + component.getPackageName();
    }

    private static String iconKey(ItemInfo item, ComponentName component) {
        return "icon:" + item.id + ":" + component.flattenToShortString();
    }

    private static String homeKey(ComponentName component) {
        return "homeIcon:" + component.flattenToShortString();
    }

    private static String drawerKey(ComponentName component) {
        return "drawerIcon:" + component.flattenToShortString();
    }

    public static void applyTitle(Context context, ItemInfo item) {
        ComponentName component = component(item);
        if (component == null) return;
        String label = prefs(context).getString(titleKey(component), null);
        if (label != null) {
            item.title = label;
            item.contentDescription = label;
        }
    }

    public static boolean matchesAlias(Context context, ItemInfo item, String query) {
        if (query == null || query.isBlank()) return false;
        ComponentName component = component(item);
        if (component == null) return false;
        String label = prefs(context).getString(titleKey(component), "");
        return label.toLowerCase(Locale.ROOT).contains(query.trim().toLowerCase(Locale.ROOT));
    }

    public static FastBitmapDrawable workspaceIcon(Context context, ItemInfoWithIcon item, int flags) {
        ComponentName component = component(item);
        if (component == null) return null;
        boolean home = workspace(item);
        if (!(item instanceof WorkspaceItemInfo) && !(item instanceof AppInfo)) return null;
        String value = home ? prefs(context).getString(iconKey(item, component),
                prefs(context).getString(homeKey(component), ""))
                : prefs(context).getString(drawerKey(component), "");
        int split = value.indexOf('/');
        if (split < 1) return null;
        try {
            Drawable art = selectedArt(context, value);
            if (art == null) return null;
            ItemInfoWithIcon copy = item instanceof WorkspaceItemInfo ? new WorkspaceItemInfo((WorkspaceItemInfo) item)
                    : new AppInfo((AppInfo) item);
            try (LauncherIcons icons = LauncherIcons.Companion.obtain(context)) {
                copy.bitmap = icons.createBadgedIconBitmap(art, new BaseIconFactory.IconOptions());
            }
            return copy.newIcon(context, flags);
        } catch (RuntimeException ignored) {
            return null;
        }
    }

    public static FastBitmapDrawable animationIcon(Context context, ItemInfo item) {
        return item instanceof ItemInfoWithIcon
                ? workspaceIcon(context, (ItemInfoWithIcon) item, 0) : null;
    }

    @Override public void setIconAndLabelFor(View icon, TextView label) {
        super.setIconAndLabelFor(icon, label);
        label.setText("Изменить");
    }

    @Override public void setIconAndContentDescriptionFor(ImageView icon) {
        super.setIconAndContentDescriptionFor(icon);
        icon.setContentDescription("Изменить");
    }

    @Override public AccessibilityNodeInfo.AccessibilityAction createAccessibilityAction(Context c) {
        return new AccessibilityNodeInfo.AccessibilityAction(EDIT, "Изменить");
    }

    @Override public void onClick(View view) {
        Launcher launcher = (Launcher) mTarget;
        ComponentName component = component(mItemInfo);
        if (component == null || launcher.isFinishing()) return;
        dismissTaskMenuView();
        com.android.launcher3.AbstractFloatingView.closeAllOpenViews(launcher, false);
        showEditor(launcher, component, mItemInfo);
    }

    static int dp(Context c, int pixels) {
        return Math.round(pixels * c.getResources().getDisplayMetrics().density);
    }

    private static void showEditor(Launcher launcher, ComponentName component, ItemInfo item) {
        SharedPreferences prefs = prefs(launcher);
        String titleKey = titleKey(component);
        String[] selected = {
                workspace(item) ? prefs.getString(iconKey(item, component),
                        prefs.getString(homeKey(component), ""))
                        : prefs.getString(homeKey(component), ""),
                prefs.getString(drawerKey(component), "")};
        String stockTitle;
        try {
            stockTitle = launcher.getPackageManager().getActivityInfo(component, 0)
                    .loadLabel(launcher.getPackageManager()).toString();
        } catch (PackageManager.NameNotFoundException ignored) {
            stockTitle = component.getPackageName();
        }
        final String originalTitle = stockTitle;
        Dialog dialog = new Dialog(launcher);
        dialog.requestWindowFeature(Window.FEATURE_NO_TITLE);
        LinearLayout screen = column(launcher, 0);
        screen.setBackground(shape(launcher, surface(launcher), 32));
        ScrollView scroll = new ScrollView(launcher) {
            @Override protected void onMeasure(int widthSpec, int heightSpec) {
                int max = Math.min(dp(launcher, 400),
                        (int) (launcher.getResources().getDisplayMetrics().heightPixels * .48f));
                int available = View.MeasureSpec.getMode(heightSpec) == View.MeasureSpec.UNSPECIFIED
                        ? max : Math.min(max, View.MeasureSpec.getSize(heightSpec));
                super.onMeasure(widthSpec, View.MeasureSpec.makeMeasureSpec(
                        available, View.MeasureSpec.AT_MOST));
            }
        };
        LinearLayout body = column(launcher, 16);
        scroll.setFillViewport(false);
        scroll.addView(body);
        screen.addView(scroll, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout previews = new LinearLayout(launcher);
        previews.setPadding(dp(launcher, 4), dp(launcher, 12), dp(launcher, 4), dp(launcher, 12));
        previews.setBackground(shape(launcher, tonal(launcher), 24));
        ImageView[] images = new ImageView[2];
        TextView[] statuses = new TextView[2];
        for (int i = 0; i < 2; i++) {
            final int index = i;
            LinearLayout tile = column(launcher, 8);
            tile.setGravity(Gravity.CENTER);
            tile.setBackground(ripple(launcher, Color.TRANSPARENT, 24));
            ImageView image = new ImageView(launcher);
            image.setScaleType(ImageView.ScaleType.FIT_CENTER);
            image.setContentDescription(i == 0 ? "Изменить иконку рабочего стола"
                    : "Изменить иконку меню приложений");
            tile.addView(image, new LinearLayout.LayoutParams(dp(launcher, 64), dp(launcher, 64)));
            images[i] = image;
            TextView label = text(launcher, i == 0 ? "Рабочий стол" : "Меню приложений", 12);
            label.setGravity(Gravity.CENTER);
            label.setPadding(0, dp(launcher, 8), 0, dp(launcher, 2));
            tile.addView(label);
            statuses[i] = text(launcher, "", 11);
            statuses[i].setGravity(Gravity.CENTER);
            tile.setOnClickListener(v -> {
                dialog.hide();
                choosePack(launcher, component, originalTitle, value -> {
                selected[index] = value;
                updatePreview(launcher, component, item, images[index], statuses[index], value, index == 0);
                }, () -> { if (!launcher.isFinishing()) dialog.show(); });
            });
            previews.addView(tile, new LinearLayout.LayoutParams(0, -2, 1));
        }
        body.addView(previews, new LinearLayout.LayoutParams(-1, -2));
        TextView nameLabel = text(launcher, "Название приложения", 14);
        nameLabel.setPadding(dp(launcher, 4), dp(launcher, 16), 0, dp(launcher, 6));
        body.addView(nameLabel);
        EditText name = new EditText(launcher);
        name.setSingleLine(true);
        name.setFilters(new InputFilter[]{new InputFilter.LengthFilter(80)});
        name.setTextColor(ink(launcher));
        name.setTextSize(16);
        name.setHint(originalTitle);
        name.setText(prefs.getString(titleKey, originalTitle));
        name.setSelectAllOnFocus(true);
        name.setPadding(dp(launcher, 20), dp(launcher, 14), dp(launcher, 20), dp(launcher, 14));
        GradientDrawable outline = shape(launcher, surface(launcher), 18);
        outline.setStroke(dp(launcher, 1), ink(launcher) & 0x55ffffff);
        name.setBackground(outline);
        body.addView(name, new LinearLayout.LayoutParams(-1, dp(launcher, 56)));
        for (int i = 0; i < 2; i++)
            updatePreview(launcher, component, item, images[i], statuses[i], selected[i], i == 0);
        LinearLayout actions = new LinearLayout(launcher);
        actions.setPadding(dp(launcher, 16), dp(launcher, 8), dp(launcher, 16), dp(launcher, 16));
        Button reset = action(launcher, "Сбросить", false);
        Button save = action(launcher, "Сохранить", true);
        LinearLayout.LayoutParams resetParams = new LinearLayout.LayoutParams(0, dp(launcher, 48), 1);
        resetParams.setMarginEnd(dp(launcher, 12));
        actions.addView(reset, resetParams);
        actions.addView(save, new LinearLayout.LayoutParams(0, dp(launcher, 48), 1));
        screen.addView(actions);
        reset.setOnClickListener(v -> {
            name.setText(originalTitle);
            for (int i = 0; i < 2; i++) {
                selected[i] = "";
                updatePreview(launcher, component, item, images[i], statuses[i], "", i == 0);
            }
            Toast.makeText(launcher, "Сброс подготовлен. Нажмите «Сохранить».", Toast.LENGTH_SHORT).show();
        });
        save.setOnClickListener(v -> {
            SharedPreferences.Editor edit = prefs.edit();
            String title = name.getText().toString().trim();
            if (title.isEmpty() || title.equals(originalTitle)) edit.remove(titleKey);
            else edit.putString(titleKey, title);
            // A Home edit now applies to every Home shortcut of this component.
            String suffix = ":" + component.flattenToShortString();
            for (String key : prefs.getAll().keySet())
                if (key.startsWith("icon:") && key.endsWith(suffix)) edit.remove(key);
            for (int i = 0; i < 2; i++) {
                String key = i == 0 ? homeKey(component) : drawerKey(component);
                if (selected[i].isEmpty()) edit.remove(key); else edit.putString(key, selected[i]);
            }
            edit.apply();
            dialog.dismiss();
            launcher.mModel.forceReload("local app appearance");
        });
        dialog.setContentView(screen);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(shape(launcher, surface(launcher), 32));
            window.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE
                    | WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_HIDDEN);
        }
        screen.setFocusableInTouchMode(true);
        screen.requestFocus();
        dialog.show();
        if (window != null) window.setLayout(
                (int) (launcher.getResources().getDisplayMetrics().widthPixels * .94f),
                ViewGroup.LayoutParams.WRAP_CONTENT);
    }

    static boolean dark(Context c) {
        return (c.getResources().getConfiguration().uiMode & 0x30) == 0x20;
    }

    static int monet(Context c, String name, int fallback) {
        int id = c.getResources().getIdentifier(name, "color", "android");
        return id == 0 ? fallback : c.getColor(id);
    }

    static int surface(Context c) {
        return monet(c, dark(c) ? "system_neutral1_900" : "system_neutral1_10", dark(c) ? 0xff1d1b20 : 0xfffff7ff);
    }

    static int tonal(Context c) {
        return monet(c, dark(c) ? "system_accent2_800" : "system_accent2_100", dark(c) ? 0xff363141 : 0xffe8def8);
    }

    static int ink(Context c) {
        return monet(c, dark(c) ? "system_neutral1_50" : "system_neutral1_900", dark(c) ? 0xfff5eff7 : 0xff1d1b20);
    }

    static GradientDrawable shape(Context c, int color, int radius) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(color);
        d.setCornerRadius(dp(c, radius));
        return d;
    }

    private static Drawable ripple(Context c, int color, int radius) {
        return new RippleDrawable(ColorStateList.valueOf((ink(c) & 0x00ffffff) | 0x22000000),
                shape(c, color, radius), shape(c, Color.WHITE, radius));
    }

    static LinearLayout column(Context c, int padding) {
        LinearLayout v = new LinearLayout(c);
        v.setOrientation(LinearLayout.VERTICAL);
        int p = dp(c, padding);
        v.setPadding(p, p, p, p);
        return v;
    }

    static TextView text(Context c, String label, int size) {
        TextView v = new TextView(c);
        v.setText(label);
        v.setTextSize(size);
        v.setTextColor(ink(c));
        return v;
    }

    static Button action(Context c, String label, boolean filled) {
        Button b = new Button(c);
        b.setText(label);
        b.setAllCaps(false);
        b.setTextSize(16);
        int bg = filled ? monet(c, dark(c) ? "system_accent1_200" : "system_accent1_600", 0xff6750a4) : tonal(c);
        b.setTextColor(filled ? monet(c, dark(c) ? "system_accent1_800" : "system_accent1_0", Color.WHITE) : ink(c));
        b.setBackground(ripple(c, bg, 28));
        return b;
    }

    private static void updatePreview(Context c, ComponentName component, ItemInfo item,
                                      ImageView image, TextView status, String value, boolean home) {
        Drawable art = selectedArt(c, value);
        if (art == null && value.isEmpty() && !home) {
            try { art = c.getPackageManager().getActivityIcon(component); }
            catch (PackageManager.NameNotFoundException ignored) {}
        }
        if (art == null && item instanceof ItemInfoWithIcon) {
            try { art = ((ItemInfoWithIcon) item).newIcon(c, home ? 1 : 0); }
            catch (RuntimeException ignored) {}
        }
        if (art == null) {
            try { art = c.getPackageManager().getActivityIcon(component); }
            catch (PackageManager.NameNotFoundException ignored) {}
        }
        image.setImageDrawable(art == null ? null : new CookieIcon(art, surface(c)));
        status.setText(value.isEmpty() ? "По умолчанию"
                : value.startsWith("ai/") ? "Из галереи" : "Из иконпака");
    }

    /** Separate cookie backdrop; the inset icon keeps its original shape. */
    private static final class CookieIcon extends Drawable {
        private final Drawable icon;
        private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Path mask = new Path();
        private final int background;

        CookieIcon(Drawable icon, int background) {
            this.icon = icon.mutate();
            this.background = background;
        }

        @Override protected void onBoundsChange(Rect bounds) {
            float cx = bounds.exactCenterX(), cy = bounds.exactCenterY();
            float radius = Math.min(bounds.width(), bounds.height()) * .5f;
            mask.reset();
            for (int i = 0; i <= 720; i++) {
                double angle = i * Math.PI * 2 / 720 - Math.PI / 2;
                float r = radius * (float) (.945 + .055 * Math.cos(12 * (angle + Math.PI / 2)));
                float x = cx + r * (float) Math.cos(angle);
                float y = cy + r * (float) Math.sin(angle);
                if (i == 0) mask.moveTo(x, y); else mask.lineTo(x, y);
            }
            mask.close();
            Rect artBounds = new Rect(bounds);
            int inset = Math.round(Math.min(bounds.width(), bounds.height()) * .18f);
            artBounds.inset(inset, inset);
            icon.setBounds(artBounds);
        }

        @Override public void draw(Canvas canvas) {
            paint.setColor(background);
            canvas.drawPath(mask, paint);
            icon.draw(canvas);
        }

        @Override public int getIntrinsicWidth() { return 192; }
        @Override public int getIntrinsicHeight() { return 192; }
        @Override public void setAlpha(int alpha) { icon.setAlpha(alpha); invalidateSelf(); }
        @Override public void setColorFilter(ColorFilter filter) { icon.setColorFilter(filter); invalidateSelf(); }
        @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
    }

    static void watch(EditText input, Runnable change) {
        input.addTextChangedListener(new TextWatcher() {
            public void beforeTextChanged(CharSequence s, int start, int count, int after) {}
            public void onTextChanged(CharSequence s, int start, int before, int count) { change.run(); }
            public void afterTextChanged(Editable s) {}
        });
    }

    static EditText search(Context c, String hint) {
        EditText input = new EditText(c);
        input.setSingleLine(true);
        input.setHint(hint);
        input.setTextColor(ink(c));
        input.setHintTextColor((ink(c) & 0x00ffffff) | 0x99000000);
        input.setTextSize(16);
        input.setPadding(dp(c, 20), dp(c, 12), dp(c, 20), dp(c, 12));
        input.setBackground(shape(c, tonal(c), 28));
        return input;
    }

    private static Drawable selectedArt(Context c, String value) {
        if (value.startsWith("ai/")) return LocalIconGenerator.icon(c, value);
        int split = value.indexOf('/');
        if (split < 1) return null;
        try {
            return drawable(c.getPackageManager().getResourcesForApplication(value.substring(0, split)),
                    value.substring(0, split), value.substring(split + 1));
        } catch (PackageManager.NameNotFoundException | RuntimeException ignored) { return null; }
    }

    interface Selection { void choose(String value); }

    private static void choosePack(Activity activity, ComponentName component, String title,
            Selection selection, Runnable finished) {
        PackageManager pm = activity.getPackageManager();
        LinkedHashMap<String, String> packs = new LinkedHashMap<>();
        for (String action : new String[]{"org.adw.launcher.THEMES", "com.novalauncher.THEME",
                "com.anddoes.launcher.THEME", "com.teslacoilsw.launcher.THEME"}) {
            for (ResolveInfo info : pm.queryIntentActivities(new Intent(action), 0)) {
                if (info.activityInfo != null) {
                    packs.putIfAbsent(info.activityInfo.packageName, info.loadLabel(pm).toString());
                }
            }
        }
        for (ApplicationInfo info : pm.getInstalledApplications(0)) {
            if (packs.containsKey(info.packageName)) continue;
            try {
                Resources res = pm.getResourcesForApplication(info);
                if (res.getIdentifier("appfilter", "xml", info.packageName) != 0) {
                    packs.put(info.packageName, info.loadLabel(pm).toString());
                }
            } catch (PackageManager.NameNotFoundException | RuntimeException ignored) {}
        }
        packs.entrySet().removeIf(entry ->
                "com.oplus.safecenter".equals(entry.getKey())
                || "Центр безопасности".equalsIgnoreCase(entry.getValue().trim()));
        ArrayList<String> packages = new ArrayList<>(packs.keySet());
        packages.sort((a, b) -> packs.get(a).compareToIgnoreCase(packs.get(b)));
        ArrayList<String> shown = new ArrayList<>();
        LinearLayout body = column(activity, 12);
        EditText input = search(activity, "Поиск иконпаков");
        body.addView(input, new LinearLayout.LayoutParams(-1, dp(activity, 56)));
        Button stock = action(activity, "Иконка по умолчанию", false);
        LinearLayout.LayoutParams stockParams = new LinearLayout.LayoutParams(-1, dp(activity, 52));
        stockParams.topMargin = dp(activity, 12);
        body.addView(stock, stockParams);
        Button generate = action(activity, "Сгенерировать иконку", true);
        LinearLayout.LayoutParams generateParams = new LinearLayout.LayoutParams(-1, dp(activity, 52));
        generateParams.topMargin = dp(activity, 8);
        body.addView(generate, generateParams);
        Button gallery = action(activity, "Галерея иконок", false);
        LinearLayout.LayoutParams galleryParams = new LinearLayout.LayoutParams(-1, dp(activity, 52));
        galleryParams.topMargin = dp(activity, 8);
        body.addView(gallery, galleryParams);
        ListView list = new ListView(activity);
        list.setDivider(null);
        TextView empty = text(activity, "Иконпаки не найдены", 16);
        empty.setGravity(Gravity.CENTER);
        body.addView(empty);
        body.addView(list, new LinearLayout.LayoutParams(-1,
                dp(activity, 56 * Math.min(4, packages.size()))));
        list.setEmptyView(empty);
        ArrayAdapter<String> adapter = new ArrayAdapter<String>(activity,
                android.R.layout.simple_list_item_1, new ArrayList<>()) {
            @Override public View getView(int position, View recycled, ViewGroup parent) {
                LinearLayout row = recycled instanceof LinearLayout
                        ? (LinearLayout) recycled : new LinearLayout(activity);
                row.removeAllViews();
                row.setGravity(Gravity.CENTER_VERTICAL);
                row.setPadding(dp(activity, 8), 0, dp(activity, 8), 0);
                row.setLayoutParams(new android.widget.AbsListView.LayoutParams(-1, dp(activity, 56)));
                ImageView logo = new ImageView(activity);
                logo.setScaleType(ImageView.ScaleType.FIT_CENTER);
                try { logo.setImageDrawable(pm.getApplicationIcon(shown.get(position))); }
                catch (PackageManager.NameNotFoundException ignored) {}
                row.addView(logo, new LinearLayout.LayoutParams(dp(activity, 36), dp(activity, 36)));
                TextView label = text(activity, getItem(position), 16);
                LinearLayout.LayoutParams labelParams = new LinearLayout.LayoutParams(0, -2, 1);
                labelParams.leftMargin = dp(activity, 12);
                row.addView(label, labelParams);
                return row;
            }
        };
        list.setAdapter(adapter);
        Runnable filter = () -> {
            String q = input.getText().toString().trim().toLowerCase(Locale.ROOT);
            shown.clear();
            adapter.clear();
            for (String pkg : packages) {
                if (packs.get(pkg).toLowerCase(Locale.ROOT).contains(q)
                        || pkg.toLowerCase(Locale.ROOT).contains(q)) {
                    shown.add(pkg);
                    adapter.add(packs.get(pkg));
                }
            }
            adapter.notifyDataSetChanged();
            ViewGroup.LayoutParams size = list.getLayoutParams();
            size.height = dp(activity, 56 * Math.max(1, Math.min(4, shown.size())));
            list.setLayoutParams(size);
        };
        filter.run();
        watch(input, filter);
        AlertDialog dialog = new AlertDialog.Builder(activity).setTitle("Иконпаки")
                .setView(body).setNegativeButton("Отмена", null).create();
        boolean[] nextPicker = {false};
        dialog.setOnDismissListener(d -> { if (!nextPicker[0]) finished.run(); });
        generate.setOnClickListener(v -> {
            nextPicker[0] = true;
            dialog.dismiss();
            LocalIconGenerator.show(activity, component, title, selection, finished);
        });
        gallery.setOnClickListener(v -> {
            nextPicker[0] = true;
            dialog.dismiss();
            LocalIconGallery.showApp(activity, component, title, selection, finished);
        });
        stock.setOnClickListener(v -> {
            selection.choose("");
            dialog.dismiss();
        });
        list.setOnItemClickListener((p, v, n, id) -> {
            String pkg = shown.get(n);
            nextPicker[0] = true;
            dialog.dismiss();
            chooseIcon(activity, pkg, selection, finished);
        });
        showPicker(activity, dialog, input, ViewGroup.LayoutParams.WRAP_CONTENT);
    }

    private static void readNames(Resources res, String pkg, String file, LinkedHashSet<String> out) {
        int xml = res.getIdentifier(file, "xml", pkg);
        try {
            if (xml != 0) {
                try (XmlResourceParser parser = res.getXml(xml)) {
                    readNames(parser, out);
                }
            } else {
                try (InputStream stream = res.getAssets().open(file + ".xml")) {
                    XmlPullParser parser = Xml.newPullParser();
                    parser.setInput(stream, null);
                    readNames(parser, out);
                }
            }
        } catch (Exception ignored) {
            // A malformed icon pack must not crash Home.
        }
    }

    private static void readNames(XmlPullParser parser, LinkedHashSet<String> out) throws Exception {
        for (int event; (event = parser.next()) != XmlPullParser.END_DOCUMENT;) {
            if (event != XmlPullParser.START_TAG || !"item".equals(parser.getName())) continue;
            String name = parser.getAttributeValue(null, "drawable");
            if (name != null && name.matches("[a-zA-Z0-9_]+")) out.add(name);
        }
    }

    private static Drawable drawable(Resources res, String pkg, String name) {
        try {
            int id = res.getIdentifier(name, "drawable", pkg);
            if (id == 0) id = res.getIdentifier(name, "mipmap", pkg);
            return id != 0 ? res.getDrawable(id, null) : null;
        } catch (RuntimeException ignored) { return null; }
    }

    private static void chooseIcon(Activity activity, String pkg, Selection selection, Runnable finished) {
        try {
            Resources res = activity.getPackageManager().getResourcesForApplication(pkg);
            LinkedHashSet<String> set = new LinkedHashSet<>();
            readNames(res, pkg, "drawable", set);
            if (set.isEmpty()) readNames(res, pkg, "appfilter", set);
            ArrayList<String> allNames = new ArrayList<>(set);
            if (allNames.isEmpty()) {
                Toast.makeText(activity, "Не удалось прочитать иконки этого пака", Toast.LENGTH_SHORT).show();
                finished.run();
                return;
            }
            GridView grid = new GridView(activity) {
                @Override protected void onMeasure(int widthSpec, int heightSpec) {
                    int count = getAdapter() == null ? 0 : getAdapter().getCount();
                    int rows = Math.max(1, (count + 3) / 4);
                    int limit = (int) (activity.getResources().getDisplayMetrics().heightPixels * .45f);
                    int desired = Math.min(dp(activity, 80 * rows), limit);
                    if (View.MeasureSpec.getMode(heightSpec) != View.MeasureSpec.UNSPECIFIED)
                        desired = Math.min(desired, View.MeasureSpec.getSize(heightSpec));
                    super.onMeasure(widthSpec, View.MeasureSpec.makeMeasureSpec(
                            desired, View.MeasureSpec.EXACTLY));
                }
            };
            ArrayList<String> names = new ArrayList<>(allNames);
            Handler ui = new Handler(Looper.getMainLooper());
            AtomicBoolean closed = new AtomicBoolean(false);
            boolean[] scrolling = {false};
            LruCache<String, Bitmap> cache = new LruCache<String, Bitmap>(6 * 1024 * 1024) {
                @Override protected int sizeOf(String key, Bitmap value) {
                    return value.getAllocationByteCount();
                }
            };
            ThreadPoolExecutor loader = new ThreadPoolExecutor(2, 2, 0, TimeUnit.MILLISECONDS,
                    new ArrayBlockingQueue<Runnable>(48), task -> {
                        Thread thread = new Thread(() -> {
                            Process.setThreadPriority(Process.THREAD_PRIORITY_BACKGROUND);
                            task.run();
                        }, "IconPicker");
                        thread.setDaemon(true);
                        return thread;
                    }, new ThreadPoolExecutor.DiscardOldestPolicy());
            grid.setNumColumns(4);
            grid.setStretchMode(GridView.STRETCH_COLUMN_WIDTH);
            BaseAdapter adapter = new BaseAdapter() {
                public int getCount() { return names.size(); }
                public Object getItem(int position) { return names.get(position); }
                public long getItemId(int position) { return position; }
                public View getView(int position, View recycled, ViewGroup parent) {
                    ImageView cell = recycled instanceof ImageView ? (ImageView) recycled : new ImageView(activity);
                    cell.setLayoutParams(new GridView.LayoutParams(-1, dp(activity, 80)));
                    cell.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    int padding = dp(activity, 10);
                    cell.setPadding(padding, padding, padding, padding);
                    String name = names.get(position);
                    cell.setContentDescription(name);
                    cell.setTag(name);
                    Bitmap cached = cache.get(name);
                    cell.setImageDrawable(cached == null ? null : new BitmapDrawable(res, cached));
                    if (cached == null && !scrolling[0] && !closed.get()) {
                        loader.execute(() -> {
                            try {
                            if (closed.get()) return;
                            Bitmap bitmap = cache.get(name);
                            if (bitmap == null) {
                                Drawable art = drawable(res, pkg, name);
                                if (art == null) return;
                                int size = dp(activity, 60);
                                bitmap = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
                                int width = art.getIntrinsicWidth(), height = art.getIntrinsicHeight();
                                float scale = width > 0 && height > 0
                                        ? Math.min((float) size / width, (float) size / height) : 1;
                                int w = width > 0 ? Math.max(1, Math.round(width * scale)) : size;
                                int h = height > 0 ? Math.max(1, Math.round(height * scale)) : size;
                                art.setBounds((size - w) / 2, (size - h) / 2,
                                        (size + w) / 2, (size + h) / 2);
                                art.draw(new Canvas(bitmap));
                                if (closed.get()) return;
                                cache.put(name, bitmap);
                            }
                            Bitmap ready = bitmap;
                            ui.post(() -> {
                                if (!closed.get() && name.equals(cell.getTag()))
                                    cell.setImageDrawable(new BitmapDrawable(res, ready));
                            });
                            } catch (RuntimeException ignored) {
                                // One malformed pack drawable must not crash the launcher.
                            }
                        });
                    }
                    return cell;
                }
            };
            grid.setAdapter(adapter);
            grid.setOnScrollListener(new AbsListView.OnScrollListener() {
                @Override public void onScrollStateChanged(AbsListView view, int state) {
                    scrolling[0] = state != SCROLL_STATE_IDLE;
                    loader.getQueue().clear();
                    if (!scrolling[0]) adapter.notifyDataSetChanged();
                }
                @Override public void onScroll(AbsListView view, int first, int visible, int total) {}
            });
            LinearLayout body = column(activity, 12);
            EditText input = search(activity, "Поиск иконок");
            body.addView(input, new LinearLayout.LayoutParams(-1, dp(activity, 56)));
            TextView empty = text(activity, "Иконки не найдены", 16);
            empty.setGravity(Gravity.CENTER);
            body.addView(empty);
            body.addView(grid, new LinearLayout.LayoutParams(-1, ViewGroup.LayoutParams.WRAP_CONTENT));
            grid.setEmptyView(empty);
            watch(input, () -> {
                String q = input.getText().toString().trim().toLowerCase(Locale.ROOT);
                loader.getQueue().clear();
                names.clear();
                for (String name : allNames)
                    if (name.toLowerCase(Locale.ROOT).contains(q)) names.add(name);
                adapter.notifyDataSetChanged();
                grid.setSelection(0);
                grid.requestLayout();
            });
            AlertDialog dialog = new AlertDialog.Builder(activity).setTitle("Выбрать иконку")
                    .setView(body).setNegativeButton("Отмена", null).create();
            dialog.setOnDismissListener(d -> {
                closed.set(true);
                loader.shutdownNow();
                ui.removeCallbacksAndMessages(null);
                cache.evictAll();
                finished.run();
            });
            grid.setOnItemClickListener((p, v, n, id) -> {
                String name = names.get(n);
                selection.choose(pkg + "/" + name);
                dialog.dismiss();
            });
            showPicker(activity, dialog, input);
        } catch (PackageManager.NameNotFoundException ignored) {
            Toast.makeText(activity, "Иконпак больше не установлен", Toast.LENGTH_SHORT).show();
            finished.run();
        }
    }

    private static void showPicker(Activity activity, AlertDialog dialog, EditText input) {
        showPicker(activity, dialog, input, ViewGroup.LayoutParams.WRAP_CONTENT);
    }

    private static void showPicker(Activity activity, AlertDialog dialog, EditText input, int height) {
        dialog.show();
        Button cancel = dialog.getButton(AlertDialog.BUTTON_NEGATIVE);
        if (cancel != null) {
            cancel.setAllCaps(false);
            cancel.setTextSize(16);
            cancel.setTextColor(ink(activity));
            cancel.setBackground(ripple(activity, tonal(activity), 28));
            cancel.setPadding(dp(activity, 24), 0, dp(activity, 24), 0);
            ViewGroup.LayoutParams params = cancel.getLayoutParams();
            params.height = dp(activity, 48);
            cancel.setLayoutParams(params);
            if (cancel.getParent() instanceof LinearLayout) {
                LinearLayout panel = (LinearLayout) cancel.getParent();
                for (int i = 0; i < panel.getChildCount(); i++) {
                    View child = panel.getChildAt(i);
                    if (child != cancel) child.setVisibility(View.GONE);
                }
                panel.setGravity(Gravity.CENTER);
                panel.setPadding(dp(activity, 12), dp(activity, 8),
                        dp(activity, 12), dp(activity, 12));
                LinearLayout.LayoutParams centered = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, dp(activity, 48));
                centered.weight = 0;
                centered.gravity = Gravity.CENTER;
                cancel.setLayoutParams(centered);
            }
        }
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(shape(activity, surface(activity), 28));
            window.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE
                    | WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_HIDDEN);
            window.setLayout((int) (activity.getResources().getDisplayMetrics().widthPixels * .90f),
                    height);
        }
        input.clearFocus();
        ((ViewGroup) input.getParent()).setFocusableInTouchMode(true);
        ((ViewGroup) input.getParent()).requestFocus();
    }
}
