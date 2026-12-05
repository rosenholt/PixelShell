.class public final La0/a;
.super La0/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static volatile c:La0/a;


# instance fields
.field public final a:La0/c;

.field public final b:La0/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La0/c;->a:Ljava/lang/Object;

    new-instance v1, La0/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v1, La0/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, La0/c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, La0/a;->b:La0/c;

    iput-object v0, p0, La0/a;->a:La0/c;

    return-void
.end method

.method public static a()La0/a;
    .locals 2

    sget-object v0, La0/a;->c:La0/a;

    if-eqz v0, :cond_0

    sget-object v0, La0/a;->c:La0/a;

    return-object v0

    :cond_0
    const-class v0, La0/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, La0/a;->c:La0/a;

    if-nez v1, :cond_1

    new-instance v1, La0/a;

    invoke-direct {v1}, La0/a;-><init>()V

    sput-object v1, La0/a;->c:La0/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La0/a;->c:La0/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
