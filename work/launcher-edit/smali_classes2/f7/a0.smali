.class public final Lf7/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf7/b0;

.field public synthetic e:Landroid/window/TaskFragmentTransaction;

.field public synthetic f:Landroid/window/WindowContainerTransaction;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lf7/a0;->c:Lf7/b0;

    iget-object v1, p0, Lf7/a0;->e:Landroid/window/TaskFragmentTransaction;

    invoke-virtual {v1}, Landroid/window/TaskFragmentTransaction;->getTransactionToken()Landroid/os/IBinder;

    move-result-object v1

    iget-object p0, p0, Lf7/a0;->f:Landroid/window/WindowContainerTransaction;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/window/TaskFragmentOrganizer;->onTransactionHandled(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;IZ)V

    return-void
.end method
