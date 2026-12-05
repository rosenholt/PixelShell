.class public final Lcom/android/launcher3/dagger/PerDisplayCleanupTask_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public mainExecutorProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask_Factory;->mainExecutorProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p0, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
