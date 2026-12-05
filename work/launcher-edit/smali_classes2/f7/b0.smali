.class public final Lf7/b0;
.super Landroid/window/TaskFragmentOrganizer;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final onTransactionReady(Landroid/window/TaskFragmentTransaction;)V
    .locals 6

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p1}, Landroid/window/TaskFragmentTransaction;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TaskFragmentTransaction$Change;

    invoke-virtual {v2}, Landroid/window/TaskFragmentTransaction$Change;->getTaskFragmentInfo()Landroid/window/TaskFragmentInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lf7/g0;->k:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/window/TaskFragmentInfo;->getFragmentToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta/f;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3, v0}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lf7/g0;->l:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lf7/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lf7/a0;->c:Lf7/b0;

    iput-object p1, v2, Lf7/a0;->e:Landroid/window/TaskFragmentTransaction;

    iput-object v0, v2, Lf7/a0;->f:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
