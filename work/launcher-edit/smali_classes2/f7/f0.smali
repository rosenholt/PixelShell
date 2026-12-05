.class public final Lf7/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf7/g0;

.field public synthetic e:Landroid/window/WindowContainerTransaction;

.field public synthetic f:I

.field public synthetic g:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lf7/f0;->c:Lf7/g0;

    iget-object v0, v0, Lf7/g0;->i:Landroid/window/TaskFragmentOrganizer;

    iget-object v1, p0, Lf7/f0;->e:Landroid/window/WindowContainerTransaction;

    iget v2, p0, Lf7/f0;->f:I

    new-instance v3, Landroid/window/RemoteTransition;

    iget-object p0, p0, Lf7/f0;->g:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    const-string v4, "TaskFragmentComponent"

    invoke-direct {v3, p0, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/window/TaskFragmentOrganizer;->applySystemTransaction(Landroid/window/WindowContainerTransaction;ILandroid/window/RemoteTransition;)V

    return-void
.end method
