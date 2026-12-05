.class public final Lf7/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lf7/n0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf7/n0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget v1, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->n:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->onOverlayScrollChanged(F)V

    :cond_0
    iget-object v0, p0, Lf7/n0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-boolean v1, p0, Lf7/n0;->c:Z

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf7/g;->e:Z

    invoke-virtual {v0}, Lf7/g;->a()V

    iget-object v0, p0, Lf7/n0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;->close()V

    :cond_1
    iget-object p0, p0, Lf7/n0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->e(Lf7/w;)V

    return-void
.end method
