.class public final Lh9/z;
.super Lh9/x;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    new-instance p0, Lcom/google/common/util/concurrent/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/f;-><init>(Ljava/util/concurrent/Callable;)V

    throw p2
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 11
    new-instance p0, Lcom/google/common/util/concurrent/f;

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/f;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    new-instance p0, Lh9/y;

    invoke-direct {p0, p1}, Lh9/y;-><init>(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    new-instance p0, Lh9/y;

    invoke-direct {p0, p1}, Lh9/y;-><init>(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    throw p0
.end method
