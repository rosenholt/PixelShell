package com.android.launcher3.localmedia;

import android.app.PendingIntent;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/**
 * Original platform-API implementation. No Smartspacer app code is embedded.
 * Uses media metadata only; no notification payloads, network, timers or storage.
 */
public final class LocalMediaRow extends TextView {
    private static final String TAG = "LocalMediaRow";
    private static final String VIEW_TAG = "local.pixel.media.row.v1";
    private final FrameLayout host;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final MediaSessionManager sessions;
    private final ComponentName listener;
    private final Map<MediaSession.Token, Subscription> subscriptions = new LinkedHashMap<>();
    private final MediaSessionManager.OnActiveSessionsChangedListener changed = this::resubscribe;
    private final ViewTreeObserver.OnGlobalLayoutListener layout = this::position;
    private MediaController selected;
    private boolean observing;
    private boolean started;
    private boolean hasTrack;
    private String renderedKey;
    private String iconPackage;
    private int dateId, subtitleId;
    private String lastGeometry;

    public static void install(Activity activity) {
        try {
            Log.d(TAG, "Installing media-header observer");
            View decor = activity.getWindow().getDecorView();
            HeaderHook hook = new HeaderHook(decor, activity.getPackageName());
            decor.addOnAttachStateChangeListener(hook);
            decor.getViewTreeObserver().addOnGlobalLayoutListener(hook);
            hook.onGlobalLayout();
        } catch (RuntimeException e) {
            Log.w(TAG, "Unable to observe optional media header", e);
        }
    }

    private static final class HeaderHook implements ViewTreeObserver.OnGlobalLayoutListener,
            View.OnAttachStateChangeListener {
        final View decor;
        final int headerId;
        HeaderHook(View decor, String packageName) {
            this.decor = decor;
            headerId = decor.getResources().getIdentifier("search_container_workspace", "id",
                    packageName);
            Log.d(TAG, "Header resource=" + headerId);
        }
        @Override public void onGlobalLayout() {
            View header = headerId == 0 ? null : decor.findViewById(headerId);
            if (header instanceof FrameLayout) attach((FrameLayout)header);
        }
        @Override public void onViewAttachedToWindow(View v) {}
        @Override public void onViewDetachedFromWindow(View v) {
            if (decor.getViewTreeObserver().isAlive())
                decor.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            decor.removeOnAttachStateChangeListener(this);
        }
    }

    public static void attach(FrameLayout container) {
        try {
            if (container.findViewWithTag(VIEW_TAG) == null)
                container.addView(new LocalMediaRow(container));
        } catch (RuntimeException e) {
            // An optional display must never take down Home.
            Log.w(TAG, "Unable to attach optional media row", e);
        }
    }

    private LocalMediaRow(FrameLayout container) {
        super(container.getContext());
        host = container;
        Log.d(TAG, "Media row created for " + container.getClass().getName());
        sessions = getContext().getSystemService(MediaSessionManager.class);
        listener = new ComponentName(getContext().getPackageName(),
                "com.android.launcher3.notification.NotificationListener");
        dateId = id("date");
        subtitleId = id("smartspace_subtitle_group");
        setTag(VIEW_TAG);
        setSingleLine(true);
        setEllipsize(TextUtils.TruncateAt.END);
        setTextSize(12);
        setIncludeFontPadding(false);
        setGravity(Gravity.CENTER_VERTICAL | Gravity.START);
        setTextColor(Color.WHITE);
        setShadowLayer(dp(1), 0, dp(1), 0x99000000);
        setCompoundDrawablePadding(dp(5));
        setLayoutParams(new FrameLayout.LayoutParams(1, dp(18), Gravity.TOP | Gravity.LEFT));
        setVisibility(INVISIBLE); // Keep measured height without reserving extra workspace.
        setOnClickListener(v -> openPlayer());
    }

    private int id(String name) {
        return getResources().getIdentifier(name, "id", getContext().getPackageName());
    }
    private int dp(float value) {
        return Math.round(value * getResources().getDisplayMetrics().density);
    }

    @Override protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        started = true;
        host.getViewTreeObserver().addOnGlobalLayoutListener(layout);
        try {
            if (sessions != null) {
                sessions.addOnActiveSessionsChangedListener(changed, listener, main);
                observing = true;
                resubscribe(sessions.getActiveSessions(listener));
                Log.d(TAG, "Media-session listener registered");
            }
        } catch (RuntimeException e) {
            // No permission => hidden; do not grant anything silently.
            Log.w(TAG, "Media-session access unavailable");
            hideTrack();
        }
    }

    @Override protected void onDetachedFromWindow() {
        started = false;
        if (host.getViewTreeObserver().isAlive())
            host.getViewTreeObserver().removeOnGlobalLayoutListener(layout);
        if (observing) {
            try { sessions.removeOnActiveSessionsChangedListener(changed); }
            catch (RuntimeException ignored) {}
        }
        observing = false;
        for (Subscription subscription : subscriptions.values()) subscription.close();
        subscriptions.clear();
        main.removeCallbacksAndMessages(null);
        selected = null;
        super.onDetachedFromWindow();
    }

    private void resubscribe(List<MediaController> controllers) {
        if (!started) return;
        Map<MediaSession.Token, Subscription> next = new LinkedHashMap<>();
        if (controllers != null) for (MediaController controller : controllers) {
            MediaSession.Token token = controller.getSessionToken();
            if (next.containsKey(token)) continue;
            Subscription subscription = subscriptions.remove(token);
            if (subscription == null) {
                subscription = new Subscription(controller);
                try { controller.registerCallback(subscription, main); }
                catch (RuntimeException e) { continue; }
            }
            next.put(token, subscription);
        }
        for (Subscription old : subscriptions.values()) old.close();
        subscriptions.clear();
        subscriptions.putAll(next);
        refresh();
    }

    private final class Subscription extends MediaController.Callback {
        final MediaController controller;
        boolean destroyed;
        Subscription(MediaController controller) { this.controller = controller; }
        @Override public void onMetadataChanged(MediaMetadata metadata) { refresh(); }
        @Override public void onPlaybackStateChanged(PlaybackState state) { refresh(); }
        @Override public void onSessionDestroyed() {
            destroyed = true;
            refresh();
        }
        void close() {
            try { controller.unregisterCallback(this); }
            catch (RuntimeException ignored) {}
        }
    }

    private static String clean(CharSequence value) {
        if (value == null) return "";
        // Bound untrusted app-supplied metadata; do not render control/newline characters.
        String text = value.toString();
        if (text.length() > 512) text = text.substring(0, 512);
        return text.replaceAll("[\\p{Cntrl}\\u202A-\\u202E\\u2066-\\u2069]", " ").trim();
    }
    private static String first(MediaMetadata metadata, String... keys) {
        for (String key : keys) {
            String value = clean(metadata.getText(key));
            if (!value.isEmpty()) return value;
        }
        return "";
    }

    private void refresh() {
        if (!started) return;
        try {
            for (Subscription subscription : subscriptions.values()) {
                if (subscription.destroyed) continue;
                MediaController controller = subscription.controller;
                PlaybackState state = controller.getPlaybackState();
                if (state == null || state.getState() != PlaybackState.STATE_PLAYING) continue;
                MediaMetadata metadata = controller.getMetadata();
                if (metadata == null) continue;
                String title = first(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE,
                        MediaMetadata.METADATA_KEY_TITLE);
                if (title.isEmpty()) continue;
                String artist = first(metadata, MediaMetadata.METADATA_KEY_ARTIST,
                        MediaMetadata.METADATA_KEY_DISPLAY_SUBTITLE,
                        MediaMetadata.METADATA_KEY_ALBUM_ARTIST);
                String text = title + (artist.isEmpty() ? "" : " — " + artist);
                String pkg = controller.getPackageName();
                String key = pkg + "\n" + text;
                selected = controller;
                hasTrack = true;
                if (!key.equals(renderedKey)) {
                    setText(text);
                    setContentDescription(text);
                    renderedKey = key;
                }
                if (!pkg.equals(iconPackage)) {
                    Drawable icon;
                    try { icon = getContext().getPackageManager().getApplicationIcon(pkg).mutate(); }
                    catch (Exception ignored) {
                        icon = getContext().getDrawable(android.R.drawable.ic_media_play);
                    }
                    if (icon != null) icon.setBounds(0, 0, dp(15), dp(15));
                    setCompoundDrawablesRelative(icon, null, null, null);
                    iconPackage = pkg;
                }
                position();
                return;
            }
            hideTrack();
        } catch (RuntimeException e) {
            Log.w(TAG, "Unable to refresh optional media row");
            hideTrack();
        }
    }

    private void hideTrack() {
        hasTrack = false;
        selected = null;
        renderedKey = null;
        setText("");
        setContentDescription(null);
        setVisibility(INVISIBLE);
    }

    private void position() {
        if (!hasTrack || !isAttachedToWindow()) return;
        View subtitle = subtitleId == 0 ? null : host.findViewById(subtitleId);
        View date = dateId == 0 ? null : host.findViewById(dateId);
        if (subtitle == null || !subtitle.isShown() || subtitle.getHeight() == 0) {
            setVisibility(INVISIBLE);
            return;
        }
        // Use local layout coordinates, not window coordinates distorted by Home animations.
        Rect anchor = new Rect();
        subtitle.getDrawingRect(anchor);
        host.offsetDescendantRectToMyCoords(subtitle, anchor);
        int left = anchor.left;
        int top = anchor.bottom;
        int height = dp(18);
        int width = Math.min(subtitle.getWidth(), host.getWidth() - left);
        String geometry = left + "," + top + " row=" + width + "x" + height
                + " host=" + host.getWidth() + "x" + host.getHeight();
        if (!geometry.equals(lastGeometry)) {
            lastGeometry = geometry;
            Log.d(TAG, geometry);
        }
        // Stay entirely within the existing reserved header; never cover icons/weather.
        if (left < 0 || top < 0 || width <= 0 || top + height > host.getHeight()) {
            setVisibility(INVISIBLE);
            return;
        }
        if (date instanceof TextView) {
            TextView label = (TextView)date;
            if (getCurrentTextColor() != label.getCurrentTextColor())
                setTextColor(label.getCurrentTextColor());
        }
        FrameLayout.LayoutParams params = (FrameLayout.LayoutParams)getLayoutParams();
        if (params.leftMargin != left || params.topMargin != top ||
                params.width != width || params.height != height) {
            params.leftMargin = left;
            params.topMargin = top;
            params.width = width;
            params.height = height;
            setLayoutParams(params);
        }
        setVisibility(VISIBLE);
    }

    private void openPlayer() {
        MediaController controller = selected;
        if (controller == null) return;
        try {
            PendingIntent activity = controller.getSessionActivity();
            if (activity != null) {
                activity.send();
                return;
            }
        } catch (PendingIntent.CanceledException | RuntimeException ignored) {}
        try {
            Intent launch = getContext().getPackageManager()
                    .getLaunchIntentForPackage(controller.getPackageName());
            if (launch != null) getContext().startActivity(launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        } catch (RuntimeException ignored) {}
    }
}
