.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu6/c;


# instance fields
.field public activeRequestCacheProvider:Lv9/d;

.field public animatedThemeBitmapFactoryProvider:Lu6/m;

.field public fetchedBitmapCacheProvider:Lv9/d;

.field public iconUpdateNotifierProvider:Lu6/f0;

.field public pendingThemedBitmapFactoryProvider:Lv9/f;

.field public remoteIconFetcherProvider:Lu6/s0;

.field public remoteIconThemeControllerProvider:Lv9/d;

.field public themeIdProvider:Lv9/f;


# virtual methods
.method public final getController()Lu6/x0;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->remoteIconThemeControllerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/x0;

    return-object p0
.end method
