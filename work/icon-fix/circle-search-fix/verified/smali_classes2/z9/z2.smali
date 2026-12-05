.class public final Lz9/z2;
.super Lw9/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Ljava/lang/String;

.field public f:Lz9/v2;

.field public synthetic g:Lio/grpc/internal/f;


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz9/z2;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lw9/m1;Lw9/f;)Lw9/j;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v3, v2, Lio/grpc/internal/f;->p:Lw9/f2;

    iget-object v4, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lio/grpc/internal/f;->l0:Lz9/e2;

    if-eq v4, v5, :cond_0

    invoke-virtual/range {p0 .. p2}, Lz9/z2;->h(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Lz9/w2;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lz9/w2;-><init>(I)V

    iput-object v0, v4, Lz9/w2;->e:Lz9/z2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v3, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v6, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw9/f2;->a()V

    iget-object v4, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_1

    invoke-virtual/range {p0 .. p2}, Lz9/z2;->h(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v2, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v0, Lz9/j2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/j2;-><init>(I)V

    return-object v0

    :cond_2
    invoke-static {}, Lw9/x;->b()Lw9/x;

    move-result-object v4

    new-instance v5, Lz9/y2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lz9/y2;->m:Lz9/z2;

    iget-object v6, v1, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-nez v6, :cond_3

    iget-object v6, v2, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    :cond_3
    iget-object v2, v2, Lio/grpc/internal/f;->j:Lz9/a3;

    iget-object v7, v1, Lw9/f;->a:Lw9/z;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v5, Lz9/y2;->h:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lz9/y2;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9/x;->b()Lw9/x;

    move-result-object v6

    iput-object v6, v5, Lz9/y2;->c:Lw9/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-nez v7, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lw9/z;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v11, 0x3b9aca00

    div-long/2addr v9, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    rem-long/2addr v13, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v15, 0x0

    cmp-long v12, v7, v15

    if-gez v12, :cond_5

    const-string v12, "ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v12, "Deadline CallOptions will be exceeded in "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, ".%09d"

    invoke-static {v9, v12, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "s. "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Lz9/b0;

    invoke-direct {v9, v6}, Lz9/b0;-><init>(I)V

    iput-object v5, v9, Lz9/b0;->e:Ljava/lang/Object;

    iput-object v11, v9, Lz9/b0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lz9/a3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v9, v7, v8, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :goto_1
    iput-object v2, v5, Lz9/y2;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-object v4, v5, Lz9/y2;->j:Lw9/x;

    move-object/from16 v2, p1

    iput-object v2, v5, Lz9/y2;->k:Lw9/m1;

    iput-object v1, v5, Lz9/y2;->l:Lw9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lz9/x2;

    invoke-direct {v1, v6}, Lz9/x2;-><init>(I)V

    iput-object v0, v1, Lz9/x2;->f:Ljava/lang/Object;

    iput-object v5, v1, Lz9/x2;->e:Lz9/y2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v3, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw9/f2;->a()V

    return-object v5
.end method

.method public final h(Lw9/m1;Lw9/f;)Lw9/j;
    .locals 3

    iget-object v0, p0, Lz9/z2;->f:Lz9/v2;

    iget-object v1, p0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/j0;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lz9/v2;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v2, v1, Lz9/k3;

    if-eqz v2, :cond_4

    check-cast v1, Lz9/k3;

    iget-object p0, v1, Lz9/k3;->b:Lz9/l3;

    iget-object v1, p0, Lz9/l3;->b:Ljava/util/Map;

    iget-object v2, p1, Lw9/m1;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/j3;

    if-nez v1, :cond_1

    iget-object v1, p1, Lw9/m1;->c:Ljava/lang/String;

    iget-object v2, p0, Lz9/l3;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/j3;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lz9/l3;->a:Lz9/j3;

    :cond_2
    if-eqz v1, :cond_3

    sget-object p0, Lz9/j3;->g:Lw9/e;

    invoke-virtual {p2, p0, v1}, Lw9/f;->c(Lw9/e;Ljava/lang/Object;)Lw9/f;

    move-result-object p2

    :cond_3
    invoke-virtual {v0, p1, p2}, Lz9/v2;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v2, Lz9/o2;

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz9/o2;->a:Lw9/j0;

    iput-object v0, v2, Lz9/o2;->b:Lz9/v2;

    iput-object p1, v2, Lz9/o2;->d:Lw9/m1;

    iget-object p1, p2, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object p0, p1

    :goto_0
    iput-object p0, v2, Lz9/o2;->c:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object p1

    iput-object p0, p1, Lw9/d;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object p0

    iput-object p0, v2, Lz9/o2;->f:Lw9/f;

    invoke-static {}, Lw9/x;->b()Lw9/x;

    move-result-object p0

    iput-object p0, v2, Lz9/o2;->e:Lw9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method

.method public final i(Lw9/j0;)V
    .locals 2

    iget-object v0, p0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/j0;

    iget-object v1, p0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lio/grpc/internal/f;->l0:Lz9/e2;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9/y2;

    invoke-virtual {p1}, Lz9/y2;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method
