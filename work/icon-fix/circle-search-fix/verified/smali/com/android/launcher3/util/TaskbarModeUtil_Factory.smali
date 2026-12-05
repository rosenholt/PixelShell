.class public final Lcom/android/launcher3/util/TaskbarModeUtil_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public desktopVisibilityControllerProvider:Lv9/d;

.field public launcherPrefsProvider:Lv9/j;

.field public windowManagerProxyProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->windowManagerProxyProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v1, p0, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->launcherPrefsProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherPrefs;

    iget-object p0, p0, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->desktopVisibilityControllerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    new-instance v2, Lcom/android/launcher3/util/TaskbarModeUtil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/util/TaskbarModeUtil;->windowManagerProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iput-object v1, v2, Lcom/android/launcher3/util/TaskbarModeUtil;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object p0, v2, Lcom/android/launcher3/util/TaskbarModeUtil;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
