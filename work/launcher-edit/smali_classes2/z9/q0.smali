.class public final Lz9/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/u;


# instance fields
.field public a:Lz9/u;

.field public volatile b:Z

.field public c:Ljava/util/List;


# virtual methods
.method public final a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V
    .locals 1

    new-instance v0, Lz9/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/p0;->g:Lz9/q0;

    iput-object p1, v0, Lz9/p0;->c:Lw9/a2;

    iput-object p2, v0, Lz9/p0;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iput-object p3, v0, Lz9/p0;->f:Lw9/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/q0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lw9/k1;)V
    .locals 2

    new-instance v0, Lz9/o0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lz9/o0;-><init>(I)V

    iput-object p0, v0, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/q0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lio/grpc/binder/internal/c;)V
    .locals 2

    iget-boolean v0, p0, Lz9/q0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/q0;->a:Lz9/u;

    invoke-interface {p0, p1}, Lz9/u;->c(Lio/grpc/binder/internal/c;)V

    return-void

    :cond_0
    new-instance v0, Lz9/o0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lz9/o0;-><init>(I)V

    iput-object p0, v0, Lz9/o0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/q0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz9/q0;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz9/q0;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onReady()V
    .locals 2

    iget-boolean v0, p0, Lz9/q0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/q0;->a:Lz9/u;

    invoke-interface {p0}, Lz9/u;->onReady()V

    return-void

    :cond_0
    new-instance v0, Lz9/n0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9/n0;-><init>(I)V

    iput-object p0, v0, Lz9/n0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/q0;->d(Ljava/lang/Runnable;)V

    return-void
.end method
