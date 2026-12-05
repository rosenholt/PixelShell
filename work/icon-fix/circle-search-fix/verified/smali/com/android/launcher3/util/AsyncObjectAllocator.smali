.class public abstract Lcom/android/launcher3/util/AsyncObjectAllocator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final activeJobs:Ljava/util/List;

.field public static final allocationExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/Executors$SimpleThreadFactory;

    const-string v1, "async-allocation"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/Executors$SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/AsyncObjectAllocator;->allocationExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/launcher3/util/AsyncObjectAllocator;->activeJobs:Ljava/util/List;

    return-void
.end method

.method public static final allocate(ILta/a;Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    if-gtz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;->INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$1;

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->factory:Lta/a;

    iput-object p2, v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->callback:Lta/c;

    iput p0, v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->remaining:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/launcher3/util/AsyncObjectAllocator;->activeJobs:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lcom/android/launcher3/util/AsyncObjectAllocator;->allocationExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;->INSTANCE:Lcom/android/launcher3/util/AsyncObjectAllocator$allocate$3;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic getAllocationExecutor$annotations()V
    .locals 0

    return-void
.end method
