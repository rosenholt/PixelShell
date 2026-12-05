package com.android.launcher3.popup;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import android.view.View;
import android.widget.FrameLayout;
import android.view.animation.PathInterpolator;

/** Separate launcher entry, sharing private storage with the appearance editor. */
public final class LocalIconGalleryActivity extends Activity {
    LocalIconGallery.Page page;
    private FrameLayout content;
    private View screen;
    boolean backNavigation;

    void present(View next) {
        if (content == null) {
            content = new FrameLayout(this);
            content.setBackgroundColor(LocalAppearance.surface(this));
            content.setOnApplyWindowInsetsListener((view, insets) -> {
                android.graphics.Insets bars = insets.getInsets(android.view.WindowInsets.Type.systemBars()
                        | android.view.WindowInsets.Type.displayCutout() | android.view.WindowInsets.Type.ime());
                view.setPadding(bars.left, bars.top, bars.right, bars.bottom);
                return android.view.WindowInsets.CONSUMED;
            });
            setContentView(content);
            content.requestApplyInsets();
        }
        View previous = screen;
        screen = next;
        content.addView(next, new FrameLayout.LayoutParams(-1, -1));
        if (previous == null) return;
        float direction = backNavigation ? -1 : 1;
        backNavigation = false;
        float distance = LocalAppearance.dp(this, 36);
        next.setAlpha(0f);
        next.setTranslationX(direction * distance);
        PathInterpolator easing = new PathInterpolator(.2f, 0f, 0f, 1f);
        previous.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO_HIDE_DESCENDANTS);
        previous.setOnTouchListener((v, event) -> true);
        previous.animate().alpha(0f).translationX(-direction * distance * .5f)
                .setDuration(180).setInterpolator(easing).withEndAction(() -> content.removeView(previous)).start();
        next.animate().alpha(1f).translationX(0f).setDuration(280).setInterpolator(easing).start();
    }

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setSoftInputMode(android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
        getWindow().setStatusBarColor(LocalAppearance.surface(this));
        getWindow().setNavigationBarColor(LocalAppearance.surface(this));
        LocalIconGallery.open(this);
        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, () -> {
            if (page != null && page.cancelable) page.dismiss();
        });
    }

    @Override protected void onActivityResult(int request, int result, Intent data) {
        if (!LocalIconGallery.onActivityResult(this, request, result, data))
            super.onActivityResult(request, result, data);
    }
}
