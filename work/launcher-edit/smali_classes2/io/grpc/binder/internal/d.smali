.class public final Lio/grpc/binder/internal/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/t;


# instance fields
.field public a:Lio/grpc/binder/internal/c;

.field public b:Lio/grpc/binder/internal/e;


# virtual methods
.method public final a(Laa/a;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    monitor-enter v0
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lio/grpc/binder/internal/e;->e:Z

    iget-object v2, v1, Lio/grpc/binder/internal/e;->g:Ljava/util/Queue;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lio/grpc/binder/internal/e;->f:Ljava/io/InputStream;

    if-nez v2, :cond_1

    iput-object p1, v1, Lio/grpc/binder/internal/e;->f:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v1, Lio/grpc/binder/internal/e;->g:Ljava/util/Queue;

    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    invoke-virtual {p1}, Lio/grpc/binder/internal/e;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Lio/grpc/StatusException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    invoke-virtual {p1}, Lio/grpc/StatusException;->a()Lw9/a2;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p1, v1}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final b(Lw9/r;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    iget v1, p0, Lio/grpc/binder/internal/c;->p:I

    add-int/2addr v1, p1

    iput v1, p0, Lio/grpc/binder/internal/c;->p:I

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lw9/a2;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw9/a2;->f:Lw9/a2;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(Lz9/u;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    iget-object v2, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    iput-object v2, v1, Lio/grpc/binder/internal/c;->d:Lio/grpc/binder/internal/e;

    iget-object v2, v2, Lio/grpc/binder/internal/e;->c:Lz9/t5;

    iput-object v2, v1, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iput-object p1, v1, Lio/grpc/binder/internal/c;->f:Lz9/u;

    iget-object v2, v1, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    sget-object v3, Lio/grpc/binder/internal/Inbound$State;->i:Lio/grpc/binder/internal/Inbound$State;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lio/grpc/binder/internal/Inbound$State;->e:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {v1, v2}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    iget-object v0, v0, Lio/grpc/binder/internal/e;->a:Lio/grpc/binder/internal/a;

    invoke-virtual {v0}, Lio/grpc/binder/internal/b;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lz9/u;->onReady()V

    :cond_1
    :try_start_1
    iget-object p1, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    monitor-enter p1
    :try_end_1
    .catch Lio/grpc/StatusException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/grpc/binder/internal/e;->e:Z

    invoke-virtual {v0}, Lio/grpc/binder/internal/e;->c()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Lio/grpc/StatusException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    monitor-enter v1

    :try_start_4
    iget-object p0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    invoke-virtual {p1}, Lio/grpc/StatusException;->a()Lw9/a2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, v0}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h(Lw9/z;)V
    .locals 6

    iget-object v0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    iget-object p0, p0, Lio/grpc/binder/internal/e;->l:Lw9/k1;

    sget-object v1, Lz9/g1;->c:Lw9/c1;

    invoke-virtual {p0, v1}, Lw9/k1;->a(Lw9/f1;)V

    invoke-virtual {p1}, Lw9/z;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lw9/k1;->e(Lw9/f1;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final isReady()Z
    .locals 0

    iget-object p0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    iget-object p0, p0, Lio/grpc/binder/internal/e;->a:Lio/grpc/binder/internal/a;

    invoke-virtual {p0}, Lio/grpc/binder/internal/b;->k()Z

    move-result p0

    return p0
.end method

.method public final j(Lw9/b0;)V
    .locals 0

    return-void
.end method

.method public final k(Lz9/j1;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    monitor-enter v0
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lio/grpc/binder/internal/e;->h:Z

    invoke-virtual {v1}, Lio/grpc/binder/internal/e;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Lio/grpc/StatusException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    monitor-enter v1

    :try_start_3
    iget-object p0, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    invoke-virtual {v0}, Lio/grpc/StatusException;->a()Lw9/a2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v0, v2}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiMessageClientStream["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
