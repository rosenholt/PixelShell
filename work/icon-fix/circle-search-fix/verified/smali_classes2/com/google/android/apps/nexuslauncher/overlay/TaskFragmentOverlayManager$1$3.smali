.class final synthetic Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->d(Landroid/window/TaskFragmentInfo;)V

    iget-object v1, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/Launcher;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    iput-object v0, p0, Lf7/g;->i:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Lf7/g;->a()V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
