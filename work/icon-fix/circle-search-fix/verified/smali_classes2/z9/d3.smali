.class public final Lz9/d3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/Collection;

.field public c:Lw9/a2;

.field public synthetic d:Lio/grpc/internal/f;


# virtual methods
.method public final a(Lw9/a2;)V
    .locals 2

    iget-object v0, p0, Lz9/d3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/d3;->c:Lw9/a2;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lz9/d3;->c:Lw9/a2;

    iget-object v1, p0, Lz9/d3;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lz9/d3;->d:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    invoke-virtual {p0, p1}, Lz9/l0;->c(Lw9/a2;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
