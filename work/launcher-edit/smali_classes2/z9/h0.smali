.class public final Lz9/h0;
.super Lw9/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/i;

.field public volatile b:Z

.field public c:Ljava/util/List;


# virtual methods
.method public final a(Lw9/a2;Lw9/k1;)V
    .locals 2

    new-instance v0, Lz9/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/c0;-><init>(I)V

    iput-object p0, v0, Lz9/c0;->g:Ljava/lang/Object;

    iput-object p1, v0, Lz9/c0;->f:Ljava/lang/Object;

    iput-object p2, v0, Lz9/c0;->e:Lw9/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/h0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lw9/k1;)V
    .locals 2

    iget-boolean v0, p0, Lz9/h0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/h0;->a:Lw9/i;

    invoke-virtual {p0, p1}, Lw9/i;->b(Lw9/k1;)V

    return-void

    :cond_0
    new-instance v0, Lz9/b0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz9/b0;-><init>(I)V

    iput-object p0, v0, Lz9/b0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/b0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/h0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lz9/h0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/h0;->a:Lw9/i;

    invoke-virtual {p0, p1}, Lw9/i;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lz9/b0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9/b0;-><init>(I)V

    iput-object p0, v0, Lz9/b0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/b0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/h0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lz9/h0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/h0;->a:Lw9/i;

    invoke-virtual {p0}, Lw9/i;->d()V

    return-void

    :cond_0
    new-instance v0, Lz9/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/e0;-><init>(I)V

    iput-object p0, v0, Lz9/e0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/h0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz9/h0;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz9/h0;->c:Ljava/util/List;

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
