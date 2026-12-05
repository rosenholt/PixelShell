.class public final synthetic Lf7/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lf7/b0;

    invoke-direct {v0, p0}, Landroid/window/TaskFragmentOrganizer;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object p0, Lf7/g0;->l:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lf7/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf7/c0;-><init>(I)V

    iput-object v0, v1, Lf7/c0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
