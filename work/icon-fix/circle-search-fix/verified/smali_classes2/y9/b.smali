.class public final synthetic Ly9/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/grpc/binder/internal/b;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Lw9/a2;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Ly9/b;->c:Lio/grpc/binder/internal/b;

    iget-object v1, p0, Ly9/b;->e:Ljava/util/ArrayList;

    iget-object p0, p0, Ly9/b;->f:Lw9/a2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lio/grpc/binder/internal/c;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p0, p0, v3}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    check-cast v0, Lio/grpc/binder/internal/a;

    iget-object p0, v0, Lio/grpc/binder/internal/a;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    invoke-virtual {p0, v3}, Lz9/u1;->a(Z)V

    :cond_1
    iget-object p0, v0, Lio/grpc/binder/internal/a;->w:Lio/grpc/binder/internal/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw9/a2;->f:Lw9/a2;

    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/f;->d(Lw9/a2;)V

    iget-object p0, v0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    iget-boolean v1, p0, Lz9/u1;->b:Z

    const-string v2, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v2, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v1, p0, Lz9/u1;->c:Lz9/w1;

    iget-object v2, v1, Lz9/w1;->l:Lw9/h;

    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v5, "{0} Terminated"

    iget-object v6, p0, Lz9/u1;->a:Lz9/r1;

    invoke-virtual {v6}, Lz9/b1;->b()Lw9/l0;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v4, v5, v7}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lz9/w1;->j:Lw9/h0;

    iget-object v2, v2, Lw9/h0;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v6}, Lz9/b1;->b()Lw9/l0;

    move-result-object v4

    iget-wide v4, v4, Lw9/l0;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/k0;

    iget-object v2, v1, Lz9/w1;->m:Lw9/f2;

    new-instance v4, Lz9/o1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lz9/o1;->f:Lz9/w1;

    iput-object v6, v4, Lz9/o1;->c:Lz9/r1;

    iput-boolean v3, v4, Lz9/o1;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v2, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lw9/f2;->a()V

    new-instance v1, Lz9/t1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lz9/t1;-><init>(I)V

    iput-object p0, v1, Lz9/t1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v2, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lw9/f2;->a()V

    iget-object p0, v0, Lio/grpc/binder/internal/b;->c:Lz9/s5;

    iget-object v1, v0, Lio/grpc/binder/internal/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v1}, Lz9/s5;->a(Ljava/lang/Object;)V

    iget-object p0, v0, Lio/grpc/binder/internal/a;->t:Lz9/s5;

    iget-object v0, v0, Lio/grpc/binder/internal/a;->u:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0}, Lz9/s5;->a(Ljava/lang/Object;)V

    return-void
.end method
