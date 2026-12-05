.class public final Lf7/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object p1, p0, Lf7/j0;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p1, p0, Lf7/j0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-nez p1, :cond_0

    const-string p1, "TFOManager"

    const-string v0, "Config change complete, hiding launcher"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lf7/j0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object p1, p0, Lf7/g0;->g:Landroid/window/WindowContainerToken;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/window/WindowContainerTransaction;->setForceTranslucent(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v1

    const-string v2, "makeFragmentTranslucent"

    invoke-virtual {p0, v2, p1, v0, v1}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
