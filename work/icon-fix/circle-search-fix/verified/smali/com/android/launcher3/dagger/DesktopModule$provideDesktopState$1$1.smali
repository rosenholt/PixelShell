.class public final Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $it:Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;->$it:Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->projectedModeState$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->callback:Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState$callback$1;

    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->unregisterDisplayWindowListener(Landroid/view/IDisplayWindowListener;)V

    :cond_0
    return-void
.end method
