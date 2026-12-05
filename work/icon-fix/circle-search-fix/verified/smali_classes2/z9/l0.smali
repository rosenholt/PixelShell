.class public final Lz9/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/n3;


# instance fields
.field public c:Lw9/l0;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Lw9/f2;

.field public h:Lz9/i0;

.field public i:Lz9/i0;

.field public j:Lz9/i0;

.field public k:Lz9/p2;

.field public l:Ljava/util/Collection;

.field public m:Lw9/a2;

.field public n:Lw9/p0;

.field public o:J


# virtual methods
.method public final a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;
    .locals 6

    :try_start_0
    new-instance v0, Lz9/w3;

    invoke-direct {v0, p1, p2, p3}, Lz9/w3;-><init>(Lw9/m1;Lw9/k1;Lw9/f;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    :goto_0
    iget-object p2, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lz9/l0;->m:Lw9/a2;

    if-eqz v3, :cond_0

    new-instance p1, Lz9/z0;

    sget-object p3, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {p1, v3, p3, p4}, Lz9/z0;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lw9/o;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lz9/l0;->g:Lw9/f2;

    invoke-virtual {p0}, Lw9/f2;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, Lz9/l0;->n:Lw9/p0;

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, p4}, Lz9/l0;->f(Lz9/w3;[Lw9/o;)Lz9/k0;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lz9/l0;->o:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, p4}, Lz9/l0;->f(Lz9/w3;[Lw9/o;)Lz9/k0;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lz9/l0;->o:J

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v0}, Lw9/p0;->e(Lz9/w3;)Lw9/q0;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p3, Lw9/f;->e:Ljava/lang/Boolean;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, p2}, Lz9/g1;->d(Lw9/q0;Z)Lz9/v;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v0, Lz9/w3;->c:Lw9/m1;

    iget-object p3, v0, Lz9/w3;->b:Lw9/k1;

    iget-object v0, v0, Lz9/w3;->a:Lw9/f;

    invoke-interface {p1, p2, p3, v0, p4}, Lz9/v;->a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-object p0, p0, Lz9/l0;->g:Lw9/f2;

    invoke-virtual {p0}, Lw9/f2;->a()V

    throw p1
.end method

.method public final b()Lw9/l0;
    .locals 0

    iget-object p0, p0, Lz9/l0;->c:Lw9/l0;

    return-object p0
.end method

.method public final c(Lw9/a2;)V
    .locals 3

    iget-object v0, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/l0;->m:Lw9/a2;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lz9/l0;->m:Lw9/a2;

    iget-object v1, p0, Lz9/l0;->g:Lw9/f2;

    new-instance v2, Lz9/j0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lz9/j0;->e:Lz9/l0;

    iput-object p1, v2, Lz9/j0;->c:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lz9/l0;->g()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lz9/l0;->j:Lz9/i0;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lz9/l0;->g:Lw9/f2;

    iget-object v1, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lz9/l0;->j:Lz9/i0;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lz9/l0;->g:Lw9/f2;

    invoke-virtual {p0}, Lw9/f2;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Lw9/a2;)V
    .locals 6

    invoke-virtual {p0, p1}, Lz9/l0;->c(Lw9/a2;)V

    iget-object v0, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/l0;->l:Ljava/util/Collection;

    iget-object v2, p0, Lz9/l0;->j:Lz9/i0;

    const/4 v3, 0x0

    iput-object v3, p0, Lz9/l0;->j:Lz9/i0;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lz9/l0;->l:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/k0;

    new-instance v3, Lz9/z0;

    sget-object v4, Lio/grpc/internal/ClientStreamListener$RpcProgress;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iget-object v5, v1, Lz9/k0;->l:[Lw9/o;

    invoke-direct {v3, p1, v4, v5}, Lz9/z0;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lw9/o;)V

    invoke-virtual {v1, v3}, Lz9/r0;->q(Lz9/t;)Lz9/n0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lz9/n0;->run()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lz9/l0;->g:Lw9/f2;

    iget-object p1, p0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw9/f2;->a()V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Lz9/m3;)Ljava/lang/Runnable;
    .locals 2

    check-cast p1, Lz9/p2;

    iput-object p1, p0, Lz9/l0;->k:Lz9/p2;

    new-instance v0, Lz9/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/i0;-><init>(I)V

    iput-object p1, v0, Lz9/i0;->e:Lz9/p2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lz9/l0;->h:Lz9/i0;

    new-instance v0, Lz9/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/i0;-><init>(I)V

    iput-object p1, v0, Lz9/i0;->e:Lz9/p2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lz9/l0;->i:Lz9/i0;

    new-instance v0, Lz9/i0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz9/i0;-><init>(I)V

    iput-object p1, v0, Lz9/i0;->e:Lz9/p2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lz9/l0;->j:Lz9/i0;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lz9/w3;[Lw9/o;)Lz9/k0;
    .locals 2

    new-instance v0, Lz9/k0;

    invoke-direct {v0, p0, p1, p2}, Lz9/k0;-><init>(Lz9/l0;Lz9/w3;[Lw9/o;)V

    iget-object p1, p0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lz9/l0;->g:Lw9/f2;

    iget-object p0, p0, Lz9/l0;->h:Lz9/i0;

    invoke-virtual {p1, p0}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget-object v1, p2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Lw9/p0;)V
    .locals 13

    iget-object v0, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lz9/l0;->n:Lw9/p0;

    iget-wide v1, p0, Lz9/l0;->o:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lz9/l0;->o:J

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lz9/l0;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lz9/k0;

    iget-object v5, v4, Lz9/k0;->j:Lz9/w3;

    invoke-virtual {p1, v5}, Lw9/p0;->e(Lz9/w3;)Lw9/q0;

    move-result-object v5

    iget-object v6, v4, Lz9/k0;->j:Lz9/w3;

    iget-object v6, v6, Lz9/w3;->a:Lw9/f;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v6, Lw9/f;->e:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v7}, Lz9/g1;->d(Lw9/q0;Z)Lz9/v;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, p0, Lz9/l0;->f:Ljava/util/concurrent/Executor;

    iget-object v6, v6, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_2

    move-object v7, v6

    :cond_2
    iget-object v6, v4, Lz9/k0;->k:Lw9/x;

    invoke-virtual {v6}, Lw9/x;->a()Lw9/x;

    move-result-object v8

    :try_start_1
    iget-object v9, v4, Lz9/k0;->j:Lz9/w3;

    iget-object v10, v9, Lz9/w3;->c:Lw9/m1;

    iget-object v11, v9, Lz9/w3;->b:Lw9/k1;

    iget-object v9, v9, Lz9/w3;->a:Lw9/f;

    iget-object v12, v4, Lz9/k0;->l:[Lw9/o;

    invoke-interface {v5, v10, v11, v9, v12}, Lz9/v;->a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v8}, Lw9/x;->c(Lw9/x;)V

    invoke-virtual {v4, v5}, Lz9/r0;->q(Lz9/t;)Lz9/n0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v6, v8}, Lw9/x;->c(Lw9/x;)V

    throw p0

    :cond_4
    iget-object p1, p0, Lz9/l0;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, Lz9/l0;->g()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lz9/l0;->l:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lz9/l0;->l:Ljava/util/Collection;

    :cond_6
    invoke-virtual {p0}, Lz9/l0;->g()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lz9/l0;->g:Lw9/f2;

    iget-object v1, p0, Lz9/l0;->i:Lz9/i0;

    invoke-virtual {v0, v1}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lz9/l0;->m:Lw9/a2;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lz9/l0;->j:Lz9/i0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lz9/l0;->g:Lw9/f2;

    iget-object v1, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/l0;->j:Lz9/i0;

    :cond_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lz9/l0;->g:Lw9/f2;

    invoke-virtual {p0}, Lw9/f2;->a()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
