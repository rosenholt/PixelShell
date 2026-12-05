.class public final Lcom/android/launcher3/display/DisplayControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/display/DisplayController;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public appContext:Landroid/content/Context;

.field public displayManager:Landroid/hardware/display/DisplayManager;

.field public perDisplayInfo:Landroid/util/SparseArray;

.field public wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;


# virtual methods
.method public final getOrCreatePerDisplayInfo(Landroid/view/Display;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayInfoContainer;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/launcher3/display/DisplayInfoContainer;

    iget-object v2, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->appContext:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    iput-object v2, v1, Lcom/android/launcher3/display/DisplayInfoContainer;->wmProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    new-instance v3, Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->estimateInternalDisplayBounds(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/display/LauncherDisplayInfo;

    sget v6, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const/16 v6, 0x60

    invoke-direct {v5, p1, v2, v4, v6}, Lcom/android/launcher3/display/LauncherDisplayInfo;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/window/WindowManagerProxy;Ljava/util/Map;I)V

    invoke-direct {v3, v5}, Lcom/android/launcher3/util/MutableDiffAwareRef;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/launcher3/display/DisplayInfoContainer;->_info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iput-object v3, v1, Lcom/android/launcher3/display/DisplayInfoContainer;->info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/display/DisplayControllerImpl;->getOrCreatePerDisplayInfo(Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/DisplayInfoContainer;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
