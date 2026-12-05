.class final synthetic Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/window/TaskFragmentInfo;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->d(Landroid/window/TaskFragmentInfo;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->q:Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->b(Z)V

    iget-object p1, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/Launcher;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v0, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    iput-object v0, p1, Lf7/g;->i:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Lf7/g;->a()V

    iget-object p0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string p1, "onFragmentCreated"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
