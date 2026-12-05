.class public final Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;->INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object p0, Lcom/android/launcher3/util/AsyncObjectAllocator;->allocationExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    sget-object v1, Lcom/android/launcher3/util/AsyncObjectAllocator;->activeJobs:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    move v0, p0

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-boolean v3, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->cancelled:Z

    if-nez v3, :cond_5

    iget v3, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->remaining:I

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    :try_start_2
    iget-object v1, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->factory:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->cancelled:Z

    goto :goto_0

    :cond_4
    iget v3, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->remaining:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->remaining:I

    iget-object v3, v2, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->callbackExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/android/launcher3/util/AsyncObjectAllocator$allocateAndPost$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/util/AsyncObjectAllocator$allocateAndPost$1;->$currentJob:Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;

    iput-object v1, v4, Lcom/android/launcher3/util/AsyncObjectAllocator$allocateAndPost$1;->$obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    :goto_2
    monitor-enter v1

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method
