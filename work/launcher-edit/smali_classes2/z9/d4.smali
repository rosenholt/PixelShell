.class public final Lz9/d4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/Collection;

.field public synthetic e:Lz9/x4;

.field public synthetic f:Ljava/util/concurrent/Future;

.field public synthetic g:Ljava/util/concurrent/Future;

.field public synthetic h:Lz9/l2;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz9/d4;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/x4;

    iget-object v2, p0, Lz9/d4;->e:Lz9/x4;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, Lz9/x4;->a:Lz9/t;

    sget-object v2, Lz9/l2;->G:Lw9/a2;

    invoke-interface {v1, v2}, Lz9/t;->d(Lw9/a2;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz9/d4;->f:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lz9/d4;->g:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object p0, p0, Lz9/d4;->h:Lz9/l2;

    iget-object v0, p0, Lz9/l2;->D:Lz9/m2;

    iget-object v0, v0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->H:Lz9/d3;

    iget-object v1, v0, Lz9/d3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lz9/d3;->b:Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lz9/d3;->b:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lz9/d3;->c:Lw9/a2;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lz9/d3;->b:Ljava/util/Collection;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    iget-object v0, v0, Lz9/d3;->d:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->G:Lz9/l0;

    invoke-virtual {v0, p0}, Lz9/l0;->c(Lw9/a2;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
