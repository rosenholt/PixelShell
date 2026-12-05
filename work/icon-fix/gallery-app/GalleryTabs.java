package com.android.launcher3.popup;

import android.view.*;
import android.widget.*;

final class GalleryTabs {
    static void start(LocalIconGalleryActivity a) {
        if (a.getSharedPreferences("gallery_ui", 0).getInt("tab", 0) == 1) WorkspacePage.open(a);
        else LocalIconGallery.open(a);
    }
    static void add(LocalIconGalleryActivity a, LinearLayout root, String title) {
        int selected;
        if ("Pixel Customizer".equals(title)) selected = 0;
        else if ("Рабочий стол".equals(title)) selected = 1;
        else return;
        a.currentTab = selected;
        a.getSharedPreferences("gallery_ui", 0).edit().putInt("tab", selected).apply();
        LinearLayout bar = new LinearLayout(a);
        int pad = LocalAppearance.dp(a, 8);
        bar.setPadding(pad, pad, pad, pad);
        for (int i = 0; i < 2; i++) {
            final int tab = i;
            TextView button = LocalAppearance.text(a, i == 0 ? "Иконки" : "Рабочий стол", 15);
            button.setGravity(Gravity.CENTER);
            button.setContentDescription(i == 0 ? "Вкладка Иконки" : "Вкладка Рабочий стол");
            button.setSelected(i == selected);
            button.setTypeface(android.graphics.Typeface.create(i == selected ? "sans-serif-medium" : "sans-serif", 0));
            button.setBackground(LocalAppearance.ripple(a, i == selected ? LocalAppearance.tonal(a)
                    : android.graphics.Color.TRANSPARENT, 24));
            LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(0, LocalAppearance.dp(a, 48), 1);
            p.setMargins(pad, 0, pad, 0);
            bar.addView(button, p);
            button.setOnClickListener(v -> {
                if (a.currentTab == tab || a.workspaceBusy) return;
                ((android.view.inputmethod.InputMethodManager)a.getSystemService(android.content.Context.INPUT_METHOD_SERVICE))
                        .hideSoftInputFromWindow(root.getWindowToken(), 0);
                if (a.page != null) { a.page.setOnDismissListener(null); a.page.dismiss(); }
                if (tab == 0) LocalIconGallery.open(a); else WorkspacePage.open(a);
            });
        }
        root.addView(bar, new LinearLayout.LayoutParams(-1, -2));
    }
}
