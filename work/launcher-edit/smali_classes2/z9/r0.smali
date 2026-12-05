.class public abstract Lz9/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/t;


# instance fields
.field public volatile a:Z

.field public b:Lz9/u;

.field public c:Lz9/t;

.field public d:Lw9/a2;

.field public e:Ljava/util/List;

.field public f:Lz9/q0;

.field public g:J

.field public h:J

.field public i:Ljava/util/List;


# virtual methods
.method public final a(Laa/a;)V
    .locals 2

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lz9/r0;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->a(Laa/a;)V

    return-void

    :cond_1
    new-instance v0, Lz9/o0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz9/o0;-><init>(I)V

    iput-object p0, v0, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/r0;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lw9/r;)V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    new-instance v2, Lz9/o0;

    invoke-direct {v2, v1}, Lz9/o0;-><init>(I)V

    iput-object p0, v2, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v2, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called after start"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lz9/r0;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->c(I)V

    return-void

    :cond_1
    new-instance v0, Lz9/m0;

    invoke-direct {v0, v1}, Lz9/m0;-><init>(I)V

    iput-object p0, v0, Lz9/m0;->f:Lz9/r0;

    iput p1, v0, Lz9/m0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/r0;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lw9/a2;)V
    .locals 5

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v3, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz9/r0;->c:Lz9/t;

    if-nez v0, :cond_2

    sget-object v3, Lz9/o3;->a:Lz9/o3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v2}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v3, p0, Lz9/r0;->c:Lz9/t;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lz9/r0;->h:J

    iput-object p1, p0, Lz9/r0;->d:Lw9/a2;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v1, v2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    new-instance v0, Lz9/o0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9/o0;-><init>(I)V

    iput-object p0, v0, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/r0;->m(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lz9/r0;->n()V

    invoke-virtual {p0, p1}, Lz9/r0;->p(Lw9/a2;)V

    iget-object p0, p0, Lz9/r0;->b:Lz9/u;

    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    new-instance v1, Lw9/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    new-instance v2, Lz9/m0;

    invoke-direct {v2, v1}, Lz9/m0;-><init>(I)V

    iput-object p0, v2, Lz9/m0;->f:Lz9/r0;

    iput p1, v2, Lz9/m0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lz9/u;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz9/r0;->d:Lw9/a2;

    iget-boolean v1, p0, Lz9/r0;->a:Z

    if-nez v1, :cond_1

    new-instance v2, Lz9/q0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lz9/q0;->c:Ljava/util/List;

    iput-object p1, v2, Lz9/q0;->a:Lz9/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lz9/r0;->f:Lz9/q0;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, Lz9/r0;->b:Lz9/u;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lz9/r0;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object p0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    new-instance v1, Lw9/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lz9/r0;->o(Lz9/u;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lz9/r0;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0}, Lz9/t;->flush()V

    return-void

    :cond_1
    new-instance v0, Lz9/n0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz9/n0;-><init>(I)V

    iput-object p0, v0, Lz9/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/r0;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    new-instance v1, Lz9/m0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz9/m0;-><init>(I)V

    iput-object p0, v1, Lz9/m0;->f:Lz9/r0;

    iput p1, v1, Lz9/m0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lw9/z;)V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    new-instance v1, Lz9/o0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz9/o0;-><init>(I)V

    iput-object p0, v1, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v1, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    new-instance v2, Lz9/n0;

    invoke-direct {v2, v1}, Lz9/n0;-><init>(I)V

    iput-object p0, v2, Lz9/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, Lz9/r0;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0}, Lz9/t;->isReady()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lw9/b0;)V
    .locals 3

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    new-instance v2, Lz9/o0;

    invoke-direct {v2, v1}, Lz9/o0;-><init>(I)V

    iput-object p0, v2, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v2, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Lz9/j1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz9/r0;->c:Lz9/t;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lz9/r0;->h:J

    iget-wide v3, p0, Lz9/r0;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {v0, p1}, Lz9/t;->k(Lz9/j1;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lz9/r0;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "waiting_for_connection"

    iget-object p1, p1, Lz9/j1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    new-instance v0, Lz9/n0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz9/n0;-><init>(I)V

    iput-object p0, v0, Lz9/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/r0;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lz9/r0;->b:Lz9/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz9/r0;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lz9/r0;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lz9/r0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/r0;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz9/r0;->a:Z

    iget-object v2, p0, Lz9/r0;->f:Lz9/q0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lz9/q0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v0, v2, Lz9/q0;->c:Ljava/util/List;

    iput-boolean v1, v2, Lz9/q0;->b:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v3, v2, Lz9/q0;->c:Ljava/util/List;

    iput-object p0, v2, Lz9/q0;->c:Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object p0, v3

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v1, p0, Lz9/r0;->e:Ljava/util/List;

    iput-object v0, p0, Lz9/r0;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final o(Lz9/u;)V
    .locals 2

    iget-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz9/r0;->i:Ljava/util/List;

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->f(Lz9/u;)V

    return-void
.end method

.method public abstract p(Lw9/a2;)V
.end method

.method public final q(Lz9/t;)Lz9/n0;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz9/r0;->c:Lz9/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz9/r0;->c:Lz9/t;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v3}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p1, p0, Lz9/r0;->c:Lz9/t;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lz9/r0;->h:J

    iget-object p1, p0, Lz9/r0;->b:Lz9/u;

    if-nez p1, :cond_2

    iput-object v1, p0, Lz9/r0;->e:Ljava/util/List;

    iput-boolean v2, p0, Lz9/r0;->a:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lz9/r0;->o(Lz9/u;)V

    new-instance p1, Lz9/n0;

    invoke-direct {p1, v2}, Lz9/n0;-><init>(I)V

    iput-object p0, p1, Lz9/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
