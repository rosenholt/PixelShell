.class public final Lz9/w4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/u;


# instance fields
.field public final a:Lz9/x4;

.field public final synthetic b:Lz9/l2;


# direct methods
.method public constructor <init>(Lz9/l2;Lz9/x4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/w4;->b:Lz9/l2;

    iput-object p2, p0, Lz9/w4;->a:Lz9/x4;

    return-void
.end method


# virtual methods
.method public final a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V
    .locals 12

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, v1, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v3, v2, Lz9/l2;->o:Lz9/t4;

    iget-object v4, p0, Lz9/w4;->a:Lz9/x4;

    invoke-virtual {v3, v4}, Lz9/t4;->d(Lz9/x4;)Lz9/t4;

    move-result-object v3

    iput-object v3, v2, Lz9/l2;->o:Lz9/t4;

    iget-object v2, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v2, v2, Lz9/l2;->n:Lz9/j1;

    iget-object v3, p1, Lw9/a2;->a:Lio/grpc/Status$Code;

    iget-object v2, v2, Lz9/j1;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, v1, Lz9/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object p1, p1, Lz9/l2;->c:Lw9/f2;

    new-instance p2, Lz9/v4;

    invoke-direct {p2, v3}, Lz9/v4;-><init>(I)V

    iput-object p0, p2, Lz9/v4;->e:Lz9/w4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw9/f2;->a()V

    return-void

    :cond_0
    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    iget-boolean v2, v1, Lz9/x4;->c:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    invoke-virtual {v0, v1}, Lz9/l2;->n(Lz9/x4;)Lz9/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz9/d4;->run()V

    :cond_1
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, Lz9/w4;->b:Lz9/l2;

    invoke-virtual {p0, p1, p2, p3}, Lz9/l2;->t(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void

    :cond_2
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->g:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_4

    iget-object v4, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v4, v4, Lz9/l2;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/16 v5, 0x3e8

    if-le v4, v5, :cond_4

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    invoke-virtual {v0, v1}, Lz9/l2;->n(Lz9/x4;)Lz9/d4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz9/d4;->run()V

    :cond_3
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    if-ne v0, v1, :cond_1b

    sget-object v0, Lw9/a2;->m:Lw9/a2;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    new-instance v1, Lio/grpc/StatusRuntimeException;

    invoke-direct {v1, p1, v2}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    invoke-virtual {v0, v1}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p1

    iget-object p0, p0, Lz9/w4;->b:Lz9/l2;

    invoke-virtual {p0, p1, p2, p3}, Lz9/l2;->t(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void

    :cond_4
    iget-object v4, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v4, v4, Lz9/l2;->o:Lz9/t4;

    iget-object v4, v4, Lz9/t4;->f:Lz9/x4;

    if-nez v4, :cond_19

    const/4 v4, 0x1

    if-eq p2, v1, :cond_16

    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    if-ne p2, v1, :cond_5

    iget-object v1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, v1, Lz9/l2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->f:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iget-object v5, p0, Lz9/w4;->b:Lz9/l2;

    if-ne p2, v1, :cond_6

    iget-boolean v0, v5, Lz9/l2;->h:Z

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Lz9/l2;->r()V

    goto/16 :goto_b

    :cond_6
    iget-object v1, v5, Lz9/l2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lz9/w4;->b:Lz9/l2;

    iget-boolean v5, v1, Lz9/l2;->h:Z

    if-eqz v5, :cond_e

    sget-object v1, Lz9/l2;->F:Lw9/c1;

    invoke-virtual {p3, v1}, Lw9/k1;->c(Lw9/f1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_7
    move-object v0, v2

    :catch_0
    :goto_0
    iget-object v1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v2, v1, Lz9/l2;->g:Lz9/h1;

    iget-object v2, v2, Lz9/h1;->c:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, p1, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, Lz9/l2;->m:Lz9/y4;

    if-eqz v5, :cond_9

    if-nez v2, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_9

    :cond_8
    iget-object v1, v1, Lz9/l2;->m:Lz9/y4;

    invoke-virtual {v1}, Lz9/y4;->a()Z

    move-result v1

    xor-int/2addr v1, v4

    goto :goto_1

    :cond_9
    move v1, v3

    :goto_1
    if-eqz v2, :cond_a

    if-nez v1, :cond_a

    move v3, v4

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, p0, Lz9/w4;->b:Lz9/l2;

    invoke-static {v1, v0}, Lz9/l2;->m(Lz9/l2;Ljava/lang/Integer;)V

    :cond_b
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v5, v0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v2, p0, Lz9/w4;->a:Lz9/x4;

    invoke-virtual {v1, v2}, Lz9/t4;->b(Lz9/x4;)Lz9/t4;

    move-result-object v1

    iput-object v1, v0, Lz9/l2;->o:Lz9/t4;

    if-eqz v3, :cond_d

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, v0, Lz9/l2;->o:Lz9/t4;

    invoke-virtual {v0, v1}, Lz9/l2;->s(Lz9/t4;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_c
    :goto_2
    monitor-exit v5

    return-void

    :cond_d
    monitor-exit v5

    goto/16 :goto_b

    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_e
    iget-object v5, v1, Lz9/l2;->f:Lz9/z4;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_f

    new-instance v0, Lz9/q4;

    invoke-direct {v0, v6, v7, v3}, Lz9/q4;-><init>(JZ)V

    goto/16 :goto_8

    :cond_f
    iget-object v5, v5, Lz9/z4;->f:Lcom/google/common/collect/ImmutableSet;

    iget-object v8, p1, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v8, Lz9/l2;->F:Lw9/c1;

    invoke-virtual {p3, v8}, Lw9/k1;->c(Lw9/f1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_10

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :cond_10
    move-object v0, v2

    :catch_1
    :goto_4
    iget-object v2, v1, Lz9/l2;->m:Lz9/y4;

    if-eqz v2, :cond_12

    if-nez v5, :cond_11

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_12

    :cond_11
    iget-object v2, v1, Lz9/l2;->m:Lz9/y4;

    invoke-virtual {v2}, Lz9/y4;->a()Z

    move-result v2

    xor-int/2addr v2, v4

    goto :goto_5

    :cond_12
    move v2, v3

    :goto_5
    iget-object v8, v1, Lz9/l2;->f:Lz9/z4;

    iget v8, v8, Lz9/z4;->a:I

    iget-object v9, p0, Lz9/w4;->a:Lz9/x4;

    iget v9, v9, Lz9/x4;->d:I

    add-int/2addr v9, v4

    if-le v8, v9, :cond_14

    if-nez v2, :cond_14

    if-nez v0, :cond_13

    if-eqz v5, :cond_14

    iget-wide v5, v1, Lz9/l2;->x:J

    long-to-double v5, v5

    sget-object v0, Lz9/l2;->H:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-long v6, v7

    iget-wide v8, v1, Lz9/l2;->x:J

    long-to-double v8, v8

    iget-object v0, v1, Lz9/l2;->f:Lz9/z4;

    iget-wide v10, v0, Lz9/z4;->d:D

    mul-double/2addr v8, v10

    double-to-long v8, v8

    iget-wide v10, v0, Lz9/z4;->c:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lz9/l2;->x:J

    :goto_6
    move v0, v4

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_14

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v0, v1, Lz9/l2;->f:Lz9/z4;

    iget-wide v8, v0, Lz9/z4;->b:J

    iput-wide v8, v1, Lz9/l2;->x:J

    goto :goto_6

    :cond_14
    move v0, v3

    :goto_7
    new-instance v1, Lz9/q4;

    invoke-direct {v1, v6, v7, v0}, Lz9/q4;-><init>(JZ)V

    move-object v0, v1

    :goto_8
    iget-boolean v1, v0, Lz9/q4;->a:Z

    if-eqz v1, :cond_19

    iget-object p1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object p2, p0, Lz9/w4;->a:Lz9/x4;

    iget p2, p2, Lz9/x4;->d:I

    add-int/2addr p2, v4

    invoke-virtual {p1, p2, v3}, Lz9/l2;->o(IZ)Lz9/x4;

    move-result-object p1

    if-nez p1, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-object p2, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, p2, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object p2, p0, Lz9/w4;->b:Lz9/l2;

    new-instance p3, Lz9/o4;

    iget-object v2, p2, Lz9/l2;->i:Ljava/lang/Object;

    invoke-direct {p3, v2}, Lz9/o4;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Lz9/l2;->v:Lz9/o4;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p2, Lz9/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lz9/u4;

    invoke-direct {v1, v3}, Lz9/u4;-><init>(I)V

    iput-object p0, v1, Lz9/u4;->f:Lz9/w4;

    iput-object p1, v1, Lz9/u4;->e:Lz9/x4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-wide p0, v0, Lz9/q4;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {p3, p0}, Lz9/o4;->a(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_16
    :goto_9
    iget-object p1, p0, Lz9/w4;->b:Lz9/l2;

    iget-object p2, p0, Lz9/w4;->a:Lz9/x4;

    iget p2, p2, Lz9/x4;->d:I

    invoke-virtual {p1, p2, v4}, Lz9/l2;->o(IZ)Lz9/x4;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_c

    :cond_17
    iget-object p2, p0, Lz9/w4;->b:Lz9/l2;

    iget-boolean p3, p2, Lz9/l2;->h:Z

    if-eqz p3, :cond_18

    iget-object p2, p2, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object p3, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, p3, Lz9/l2;->o:Lz9/t4;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    invoke-virtual {v0, v1, p1}, Lz9/t4;->c(Lz9/x4;Lz9/x4;)Lz9/t4;

    move-result-object v0

    iput-object v0, p3, Lz9/l2;->o:Lz9/t4;

    monitor-exit p2

    goto :goto_a

    :catchall_2
    move-exception p0

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_18
    :goto_a
    iget-object p2, p0, Lz9/w4;->b:Lz9/l2;

    iget-object p2, p2, Lz9/l2;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lz9/u4;

    invoke-direct {p3, v4}, Lz9/u4;-><init>(I)V

    iput-object p0, p3, Lz9/u4;->f:Lz9/w4;

    iput-object p1, p3, Lz9/u4;->e:Lz9/x4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    :goto_b
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    invoke-virtual {v0, v1}, Lz9/l2;->n(Lz9/x4;)Lz9/d4;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lz9/d4;->run()V

    :cond_1a
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, Lz9/w4;->b:Lz9/l2;

    invoke-virtual {p0, p1, p2, p3}, Lz9/l2;->t(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    :cond_1b
    :goto_c
    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public final b(Lw9/k1;)V
    .locals 5

    iget-object v0, p0, Lz9/w4;->a:Lz9/x4;

    iget v0, v0, Lz9/x4;->d:I

    if-lez v0, :cond_0

    sget-object v0, Lz9/l2;->E:Lw9/c1;

    invoke-virtual {p1, v0}, Lw9/k1;->a(Lw9/f1;)V

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    iget v1, v1, Lz9/x4;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lw9/k1;->e(Lw9/f1;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    sget-object v2, Lz9/l2;->E:Lw9/c1;

    invoke-virtual {v0, v1}, Lz9/l2;->n(Lz9/x4;)Lz9/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz9/d4;->run()V

    :cond_1
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->m:Lz9/y4;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v0, Lz9/y4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, v0, Lz9/y4;->a:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v3, v0, Lz9/y4;->c:I

    add-int/2addr v3, v1

    iget-object v4, v0, Lz9/y4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_4
    :goto_0
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->c:Lw9/f2;

    new-instance v1, Lz9/p4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz9/p4;-><init>(I)V

    iput-object p0, v1, Lz9/p4;->f:Ljava/lang/Object;

    iput-object p1, v1, Lz9/p4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    :cond_5
    return-void
.end method

.method public final c(Lio/grpc/binder/internal/c;)V
    .locals 3

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v1, v0, Lz9/t4;->f:Lz9/x4;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v2, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object v1, p0, Lz9/w4;->a:Lz9/x4;

    if-eq v0, v1, :cond_2

    sget-object p0, Lz9/g1;->a:Ljava/util/logging/Logger;

    :goto_1
    invoke-virtual {p1}, Lio/grpc/binder/internal/c;->g()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Ly9/d;

    invoke-virtual {p0}, Ly9/d;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lz9/g1;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "exception caught in closeQuietly"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->c:Lw9/f2;

    new-instance v1, Lz9/p4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lz9/p4;-><init>(I)V

    iput-object p0, v1, Lz9/p4;->f:Ljava/lang/Object;

    iput-object p1, v1, Lz9/p4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final onReady()V
    .locals 3

    iget-object v0, p0, Lz9/w4;->b:Lz9/l2;

    invoke-virtual {v0}, Lz9/l2;->isReady()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lz9/l2;->c:Lw9/f2;

    new-instance v1, Lz9/v4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lz9/v4;-><init>(I)V

    iput-object p0, v1, Lz9/v4;->e:Lz9/w4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method
