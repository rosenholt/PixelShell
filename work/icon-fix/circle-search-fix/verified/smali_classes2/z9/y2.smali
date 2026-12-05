.class public final Lz9/y2;
.super Lw9/j;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final n:Lz9/f0;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledFuture;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lw9/x;

.field public volatile d:Z

.field public e:Lw9/i;

.field public f:Lw9/j;

.field public g:Lw9/a2;

.field public h:Ljava/util/List;

.field public i:Lz9/h0;

.field public j:Lw9/x;

.field public k:Lw9/m1;

.field public l:Lw9/f;

.field public synthetic m:Lz9/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lz9/y2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lz9/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9/y2;->n:Lz9/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lw9/a2;->f:Lw9/a2;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lz9/y2;->f(Lw9/a2;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lz9/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/e0;-><init>(I)V

    iput-object p0, v0, Lz9/e0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/y2;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-boolean v0, p0, Lz9/y2;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/y2;->f:Lw9/j;

    invoke-virtual {p0, p1}, Lw9/j;->c(I)V

    return-void

    :cond_0
    new-instance v0, Lz9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/d0;->e:Lz9/y2;

    iput p1, v0, Lz9/d0;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/y2;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lz9/y2;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/y2;->f:Lw9/j;

    invoke-virtual {p0, p1}, Lw9/j;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lz9/b0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz9/b0;-><init>(I)V

    iput-object p0, v0, Lz9/b0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lz9/b0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/y2;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lw9/i;Lw9/k1;)V
    .locals 5

    iget-object v0, p0, Lz9/y2;->e:Lw9/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "already started"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lz9/y2;->e:Lw9/i;

    iget-object v0, p0, Lz9/y2;->g:Lw9/a2;

    iget-boolean v2, p0, Lz9/y2;->d:Z

    if-nez v2, :cond_1

    new-instance v3, Lz9/h0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lz9/h0;->c:Ljava/util/List;

    iput-object p1, v3, Lz9/h0;->a:Lw9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lz9/y2;->i:Lz9/h0;

    move-object p1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lz9/y2;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz9/g0;

    invoke-direct {v1, p0, p1, v0}, Lz9/g0;-><init>(Lz9/y2;Lw9/i;Lw9/a2;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lz9/y2;->f:Lw9/j;

    invoke-virtual {p0, p1, p2}, Lw9/j;->e(Lw9/i;Lw9/k1;)V

    return-void

    :cond_3
    new-instance v0, Lz9/c0;

    invoke-direct {v0, v1}, Lz9/c0;-><init>(I)V

    iput-object p0, v0, Lz9/c0;->g:Ljava/lang/Object;

    iput-object p1, v0, Lz9/c0;->f:Ljava/lang/Object;

    iput-object p2, v0, Lz9/c0;->e:Lw9/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/y2;->g(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lw9/a2;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz9/y2;->f:Lw9/j;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object p2, Lz9/y2;->n:Lz9/f0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "realCall already set to %s"

    invoke-static {v0, v4, v3}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lz9/y2;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object p2, p0, Lz9/y2;->f:Lw9/j;

    iget-object p2, p0, Lz9/y2;->e:Lw9/i;

    iput-object p1, p0, Lz9/y2;->g:Lw9/a2;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 p2, 0x0

    move v2, v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    new-instance p2, Lz9/b0;

    invoke-direct {p2, v1}, Lz9/b0;-><init>(I)V

    iput-object p0, p2, Lz9/b0;->e:Ljava/lang/Object;

    iput-object p1, p2, Lz9/b0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lz9/y2;->g(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, Lz9/y2;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz9/g0;

    invoke-direct {v1, p0, p2, p1}, Lz9/g0;-><init>(Lz9/y2;Lw9/i;Lw9/a2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Lz9/y2;->h()V

    :goto_2
    iget-object p1, p0, Lz9/y2;->m:Lz9/z2;

    iget-object p1, p1, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p1, p1, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance p2, Lz9/k2;

    invoke-direct {p2, p0}, Lz9/k2;-><init>(Lz9/y2;)V

    iget-object p0, p1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw9/f2;->a()V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz9/y2;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz9/y2;->h:Ljava/util/List;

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

.method public final h()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lz9/y2;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/y2;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9/y2;->d:Z

    iget-object v0, p0, Lz9/y2;->i:Lz9/h0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz9/y2;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lz9/a0;

    invoke-direct {v2, p0, v0}, Lz9/a0;-><init>(Lz9/y2;Lz9/h0;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lz9/y2;->h:Ljava/util/List;

    iput-object v0, p0, Lz9/y2;->h:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lz9/y2;->j:Lw9/x;

    invoke-virtual {v0}, Lw9/x;->a()Lw9/x;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lz9/y2;->l:Lw9/f;

    sget-object v2, Lw9/o;->a:Lw9/e;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lw9/f;->c(Lw9/e;Ljava/lang/Object;)Lw9/f;

    move-result-object v1

    iget-object v2, p0, Lz9/y2;->m:Lz9/z2;

    iget-object v3, p0, Lz9/y2;->k:Lw9/m1;

    invoke-virtual {v2, v3, v1}, Lz9/z2;->h(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lz9/y2;->j:Lw9/x;

    invoke-virtual {v2, v0}, Lw9/x;->c(Lw9/x;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lz9/y2;->f:Lw9/j;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const-string v5, "realCall already set to %s"

    invoke-static {v0, v5, v4}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lz9/y2;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    iput-object v1, p0, Lz9/y2;->f:Lw9/j;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lz9/a0;

    iget-object v1, p0, Lz9/y2;->c:Lw9/x;

    invoke-direct {v0, p0, v1}, Lz9/a0;-><init>(Lz9/y2;Lw9/x;)V

    :goto_1
    iget-object v1, p0, Lz9/y2;->m:Lz9/z2;

    iget-object v1, v1, Lz9/z2;->g:Lio/grpc/internal/f;

    if-nez v0, :cond_3

    iget-object v0, v1, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v1, Lz9/k2;

    invoke-direct {v1, p0}, Lz9/k2;-><init>(Lz9/y2;)V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void

    :cond_3
    iget-object v3, p0, Lz9/y2;->l:Lw9/f;

    sget-object v4, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    iget-object v3, v3, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_4

    iget-object v3, v1, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v1, Lz9/x2;

    invoke-direct {v1, v2}, Lz9/x2;-><init>(I)V

    iput-object p0, v1, Lz9/x2;->e:Lz9/y2;

    iput-object v0, v1, Lz9/x2;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lz9/y2;->j:Lw9/x;

    invoke-virtual {p0, v0}, Lw9/x;->c(Lw9/x;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "realCall"

    iget-object p0, p0, Lz9/y2;->f:Lw9/j;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
