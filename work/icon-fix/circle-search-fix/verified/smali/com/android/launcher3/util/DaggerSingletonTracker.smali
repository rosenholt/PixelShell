.class public final Lcom/android/launcher3/util/DaggerSingletonTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;


# virtual methods
.method public final addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public final addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/android/launcher3/util/DaggerSingletonTracker;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method
