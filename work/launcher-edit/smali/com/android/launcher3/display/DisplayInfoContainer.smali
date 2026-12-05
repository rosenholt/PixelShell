.class public final Lcom/android/launcher3/display/DisplayInfoContainer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public _info:Lcom/android/launcher3/util/MutableDiffAwareRef;

.field public info:Lcom/android/launcher3/util/MutableDiffAwareRef;

.field public windowContext:Landroid/content/Context;

.field public wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;


# virtual methods
.method public final notifyConfigChange()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    iget-object v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iget v3, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    new-instance v4, Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v5, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    sget v7, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const/16 v7, 0x60

    invoke-direct {v4, v5, v6, v1, v7}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Ljava/util/Map;I)V

    iget v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    iget v5, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    if-ne v5, v1, :cond_0

    iget v5, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    cmpg-float v5, v5, v3

    if-nez v5, :cond_0

    iget-object v5, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    if-eq v5, v2, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v5, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/window/WindowManagerProxy;->estimateInternalDisplayBounds(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget-object v6, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-direct {v5, v6, v8, v4, v7}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Ljava/util/Map;I)V

    move-object v4, v5

    :cond_1
    iget-object v5, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    iget-object v6, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget v6, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    iget v7, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    if-eq v6, v7, :cond_2

    or-int/lit8 v5, v5, 0x2

    :cond_2
    iget v6, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    if-eq v1, v6, :cond_3

    or-int/lit8 v5, v5, 0x4

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    or-int/lit8 v5, v5, 0x4

    :cond_4
    iget-object v1, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    or-int/lit8 v5, v5, 0x10

    :cond_5
    iget-object v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    iget-object v2, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    or-int/lit8 v5, v5, 0x8

    :cond_6
    iget-object v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    iget-object v2, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->supportedBounds:Ljava/util/Set;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    or-int/lit8 v5, v5, 0x8

    :cond_7
    iget-boolean v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    iget-boolean v2, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eq v1, v2, :cond_8

    or-int/lit8 v5, v5, 0x20

    :cond_8
    iget-boolean v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    iget-boolean v1, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    if-eq v0, v1, :cond_9

    or-int/lit8 v5, v5, 0x40

    :cond_9
    if-eqz v5, :cond_a

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/display/LauncherDisplayInfo;

    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    if-ne v1, v2, :cond_1

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    iget v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->screenSizeDp:Lcom/android/launcher3/display/PortraitSize;

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v3, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    new-instance v4, Lcom/android/launcher3/display/PortraitSize;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Lcom/android/launcher3/display/PortraitSize;->width:I

    iput v2, v4, Lcom/android/launcher3/display/PortraitSize;->height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v2, p0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/window/WindowManagerProxy;->showDesktopTaskbarForFreeformDisplay(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p1

    iget-boolean v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->isNightModeActive:Z

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayInfoContainer;->notifyConfigChange()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
