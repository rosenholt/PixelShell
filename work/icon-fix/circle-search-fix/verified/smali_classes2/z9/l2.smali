.class public final Lz9/l2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/t;


# static fields
.field public static final E:Lw9/c1;

.field public static final F:Lw9/c1;

.field public static final G:Lw9/a2;

.field public static final H:Ljava/util/Random;


# instance fields
.field public synthetic A:Lw9/m1;

.field public synthetic B:Lw9/f;

.field public synthetic C:Lw9/x;

.field public synthetic D:Lz9/m2;

.field public a:Lw9/m1;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lw9/f2;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Lw9/k1;

.field public f:Lz9/z4;

.field public g:Lz9/h1;

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Lz9/n4;

.field public k:J

.field public l:J

.field public m:Lz9/y4;

.field public n:Lz9/j1;

.field public volatile o:Lz9/t4;

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Lz9/r4;

.field public t:J

.field public u:Lz9/u;

.field public v:Lz9/o4;

.field public w:Lz9/o4;

.field public x:J

.field public y:Lw9/a2;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lw9/k1;->d:Lw9/b1;

    const-string v1, "grpc-previous-rpc-attempts"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    move-result-object v1

    sput-object v1, Lz9/l2;->E:Lw9/c1;

    const-string v1, "grpc-retry-pushback-ms"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    move-result-object v0

    sput-object v0, Lz9/l2;->F:Lw9/c1;

    sget-object v0, Lw9/a2;->f:Lw9/a2;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    sput-object v0, Lz9/l2;->G:Lw9/a2;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lz9/l2;->H:Ljava/util/Random;

    return-void
.end method

.method public static m(Lz9/l2;Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lz9/l2;->r()V

    return-void

    :cond_1
    iget-object v0, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/l2;->w:Lz9/o4;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lz9/o4;->c:Z

    iget-object v1, v1, Lz9/o4;->b:Ljava/util/concurrent/Future;

    new-instance v2, Lz9/o4;

    iget-object v3, p0, Lz9/l2;->i:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lz9/o4;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lz9/l2;->w:Lz9/o4;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lz9/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lz9/p4;

    invoke-direct {v1, p0, v2}, Lz9/p4;-><init>(Lz9/l2;Lz9/o4;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, Lz9/o4;->a(Ljava/util/concurrent/Future;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Laa/a;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lw9/r;)V
    .locals 2

    new-instance v0, Lz9/e4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/e4;-><init>(I)V

    iput-object p1, v0, Lz9/e4;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-boolean v1, v0, Lz9/t4;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object p0, p0, Lz9/x4;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->c(I)V

    return-void

    :cond_0
    new-instance v0, Lz9/g4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz9/g4;-><init>(I)V

    iput p1, v0, Lz9/g4;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final d(Lw9/a2;)V
    .locals 12

    new-instance v0, Lz9/x4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/x4;-><init>(I)V

    new-instance v1, Lz9/o3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz9/x4;->a:Lz9/t;

    invoke-virtual {p0, v0}, Lz9/l2;->n(Lz9/x4;)Lz9/d4;

    move-result-object v1

    iget-object v2, p0, Lz9/l2;->i:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lz9/l2;->o:Lz9/t4;

    invoke-virtual {v3, v0}, Lz9/t4;->e(Lz9/x4;)Lz9/t4;

    move-result-object v0

    iput-object v0, p0, Lz9/l2;->o:Lz9/t4;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lz9/d4;->run()V

    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    new-instance v1, Lw9/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lz9/l2;->t(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->c:Ljava/util/Collection;

    iget-object v1, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v1, v1, Lz9/t4;->f:Lz9/x4;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lz9/l2;->y:Lw9/a2;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz9/l2;->o:Lz9/t4;

    new-instance v3, Lz9/t4;

    iget-object v4, v1, Lz9/t4;->b:Ljava/util/List;

    iget-object v5, v1, Lz9/t4;->c:Ljava/util/Collection;

    iget-object v6, v1, Lz9/t4;->d:Ljava/util/Collection;

    iget-object v7, v1, Lz9/t4;->f:Lz9/x4;

    iget-boolean v9, v1, Lz9/t4;->a:Z

    iget-boolean v10, v1, Lz9/t4;->h:Z

    iget v11, v1, Lz9/t4;->e:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    iput-object v3, p0, Lz9/l2;->o:Lz9/t4;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    iget-object p0, v0, Lz9/x4;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->d(Lw9/a2;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final e(I)V
    .locals 2

    new-instance v0, Lz9/g4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/g4;-><init>(I)V

    iput p1, v0, Lz9/g4;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final f(Lz9/u;)V
    .locals 6

    iput-object p1, p0, Lz9/l2;->u:Lz9/u;

    iget-object p1, p0, Lz9/l2;->D:Lz9/m2;

    iget-object p1, p1, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object p1, p1, Lio/grpc/internal/f;->H:Lz9/d3;

    iget-object v0, p1, Lz9/d3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lz9/d3;->c:Lw9/a2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Lz9/d3;->b:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lz9/l2;->d(Lw9/a2;)V

    return-void

    :cond_1
    iget-object p1, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->b:Ljava/util/List;

    new-instance v1, Lz9/s4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/s4;->a:Lz9/l2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lz9/l2;->o(IZ)Lz9/x4;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, Lz9/l2;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, Lz9/l2;->o:Lz9/t4;

    invoke-virtual {v3, v0}, Lz9/t4;->a(Lz9/x4;)Lz9/t4;

    move-result-object v3

    iput-object v3, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v3, p0, Lz9/l2;->o:Lz9/t4;

    invoke-virtual {p0, v3}, Lz9/l2;->s(Lz9/t4;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lz9/l2;->m:Lz9/y4;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lz9/y4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v3, v3, Lz9/y4;->b:I

    if-le v4, v3, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    new-instance v2, Lz9/o4;

    iget-object p1, p0, Lz9/l2;->i:Ljava/lang/Object;

    invoke-direct {v2, p1}, Lz9/o4;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lz9/l2;->w:Lz9/o4;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    iget-object p1, p0, Lz9/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lz9/p4;

    invoke-direct {v1, p0, v2}, Lz9/p4;-><init>(Lz9/l2;Lz9/o4;)V

    iget-object v3, p0, Lz9/l2;->g:Lz9/h1;

    iget-wide v3, v3, Lz9/h1;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lz9/o4;->a(Ljava/util/concurrent/Future;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Lz9/l2;->q(Lz9/x4;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-boolean v1, v0, Lz9/t4;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object p0, p0, Lz9/x4;->a:Lz9/t;

    invoke-interface {p0}, Lz9/t;->flush()V

    return-void

    :cond_0
    new-instance v0, Lz9/f4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/f4;-><init>(I)V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    new-instance v0, Lz9/g4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/g4;-><init>(I)V

    iput p1, v0, Lz9/g4;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final h(Lw9/z;)V
    .locals 2

    new-instance v0, Lz9/e4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/e4;-><init>(I)V

    iput-object p1, v0, Lz9/e4;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Lz9/f4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz9/f4;-><init>(I)V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    iget-object p0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object p0, p0, Lz9/t4;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/x4;

    iget-object v0, v0, Lz9/x4;->a:Lz9/t;

    invoke-interface {v0}, Lz9/t;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lw9/b0;)V
    .locals 2

    new-instance v0, Lz9/e4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz9/e4;-><init>(I)V

    iput-object p1, v0, Lz9/e4;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final k(Lz9/j1;)V
    .locals 3

    iget-object v0, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Lz9/l2;->n:Lz9/j1;

    invoke-virtual {p1, v1, v2}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lz9/l2;->o:Lz9/t4;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lz9/t4;->f:Lz9/x4;

    if-eqz v0, :cond_0

    new-instance v0, Lz9/j1;

    invoke-direct {v0}, Lz9/j1;-><init>()V

    iget-object p0, p0, Lz9/t4;->f:Lz9/x4;

    iget-object p0, p0, Lz9/x4;->a:Lz9/t;

    invoke-interface {p0, v0}, Lz9/t;->k(Lz9/j1;)V

    const-string p0, "committed"

    invoke-virtual {p1, p0, v0}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lz9/j1;

    invoke-direct {v0}, Lz9/j1;-><init>()V

    iget-object p0, p0, Lz9/t4;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/x4;

    new-instance v2, Lz9/j1;

    invoke-direct {v2}, Lz9/j1;-><init>()V

    iget-object v1, v1, Lz9/x4;->a:Lz9/t;

    invoke-interface {v1, v2}, Lz9/t;->k(Lz9/j1;)V

    iget-object v1, v0, Lz9/j1;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "open"

    invoke-virtual {p1, p0, v0}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 2

    new-instance v0, Lz9/f4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz9/f4;-><init>(I)V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method

.method public final n(Lz9/x4;)Lz9/d4;
    .locals 13

    iget-object v9, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    monitor-exit v9

    return-object v10

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v11, v0, Lz9/t4;->c:Ljava/util/Collection;

    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v1, v0, Lz9/t4;->f:Lz9/x4;

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v12

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v3, "Already committed"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v1, v0, Lz9/t4;->b:Ljava/util/List;

    iget-object v3, v0, Lz9/t4;->c:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object v2, v1

    move-object v1, v10

    move v6, v12

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v6, v2

    move-object v2, v3

    :goto_1
    new-instance v3, Lz9/t4;

    move-object v5, v3

    iget-object v3, v0, Lz9/t4;->d:Ljava/util/Collection;

    move-object v7, v5

    iget-boolean v5, v0, Lz9/t4;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lz9/t4;->h:Z

    iget v0, v0, Lz9/t4;->e:I

    move-object v4, v8

    move v8, v0

    move-object v0, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    iput-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, p0, Lz9/l2;->j:Lz9/n4;

    iget-wide v1, p0, Lz9/l2;->t:J

    neg-long v1, v1

    iget-object v0, v0, Lz9/n4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, Lz9/l2;->v:Lz9/o4;

    if-eqz v0, :cond_3

    iput-boolean v12, v0, Lz9/o4;->c:Z

    iget-object v0, v0, Lz9/o4;->b:Ljava/util/concurrent/Future;

    iput-object v10, p0, Lz9/l2;->v:Lz9/o4;

    goto :goto_2

    :cond_3
    move-object v0, v10

    :goto_2
    iget-object v1, p0, Lz9/l2;->w:Lz9/o4;

    if-eqz v1, :cond_4

    iput-boolean v12, v1, Lz9/o4;->c:Z

    iget-object v1, v1, Lz9/o4;->b:Ljava/util/concurrent/Future;

    iput-object v10, p0, Lz9/l2;->w:Lz9/o4;

    move-object v10, v1

    :cond_4
    new-instance v1, Lz9/d4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/d4;->h:Lz9/l2;

    iput-object v11, v1, Lz9/d4;->c:Ljava/util/Collection;

    iput-object p1, v1, Lz9/d4;->e:Lz9/x4;

    iput-object v0, v1, Lz9/d4;->f:Ljava/util/concurrent/Future;

    iput-object v10, v1, Lz9/d4;->g:Ljava/util/concurrent/Future;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-exit v9

    return-object v1

    :goto_3
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(IZ)Lz9/x4;
    .locals 6

    :cond_0
    iget-object v0, p0, Lz9/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lz9/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lz9/x4;

    invoke-direct {v0, p1}, Lz9/x4;-><init>(I)V

    new-instance v1, Lz9/m4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/m4;->d:Lz9/l2;

    iput-object v0, v1, Lz9/m4;->b:Lz9/x4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lz9/i4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz9/i4;->a:Lz9/m4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lz9/l2;->e:Lw9/k1;

    new-instance v3, Lw9/k1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Lw9/k1;->d(Lw9/k1;)V

    if-lez p1, :cond_2

    sget-object v1, Lz9/l2;->E:Lw9/c1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lw9/k1;->e(Lw9/f1;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lz9/l2;->B:Lw9/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lw9/f;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Lw9/f;->d:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lw9/d;->d:Ljava/util/List;

    invoke-static {v1}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v1

    invoke-static {v1, v3, p1, p2}, Lz9/g1;->a(Lw9/f;Lw9/k1;IZ)[Lw9/o;

    move-result-object p1

    iget-object p2, p0, Lz9/l2;->D:Lz9/m2;

    new-instance v2, Lz9/w3;

    iget-object v4, p0, Lz9/l2;->A:Lw9/m1;

    invoke-direct {v2, v4, v3, v1}, Lz9/w3;-><init>(Lw9/m1;Lw9/k1;Lw9/f;)V

    invoke-virtual {p2, v2}, Lz9/m2;->a(Lz9/w3;)Lz9/v;

    move-result-object p2

    iget-object p0, p0, Lz9/l2;->C:Lw9/x;

    invoke-virtual {p0}, Lw9/x;->a()Lw9/x;

    move-result-object v2

    :try_start_0
    invoke-interface {p2, v4, v3, v1, p1}, Lz9/v;->a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lw9/x;->c(Lw9/x;)V

    iput-object p1, v0, Lz9/x4;->a:Lz9/t;

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2}, Lw9/x;->c(Lw9/x;)V

    throw p1
.end method

.method public final p(Lz9/l4;)V
    .locals 2

    iget-object v0, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/l2;->o:Lz9/t4;

    iget-boolean v1, v1, Lz9/t4;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v1, v1, Lz9/t4;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lz9/l2;->o:Lz9/t4;

    iget-object p0, p0, Lz9/t4;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/x4;

    invoke-interface {p1, v0}, Lz9/l4;->a(Lz9/x4;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final q(Lz9/x4;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    :goto_0
    iget-object v5, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v7, v6, Lz9/t4;->f:Lz9/x4;

    if-eqz v7, :cond_0

    if-eq v7, p1, :cond_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget-boolean v7, v6, Lz9/t4;->g:Z

    if-eqz v7, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v7, v6, Lz9/t4;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v2, v7, :cond_6

    invoke-virtual {v6, p1}, Lz9/t4;->e(Lz9/x4;)Lz9/t4;

    move-result-object v1

    iput-object v1, p0, Lz9/l2;->o:Lz9/t4;

    invoke-virtual {p0}, Lz9/l2;->isReady()Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit v5

    return-void

    :cond_2
    new-instance v1, Lz9/j4;

    invoke-direct {v1, v0}, Lz9/j4;-><init>(I)V

    iput-object p0, v1, Lz9/j4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lz9/l2;->c:Lw9/f2;

    iget-object p1, p0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw9/f2;->a()V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p1, Lz9/x4;->a:Lz9/t;

    new-instance v1, Lz9/w4;

    invoke-direct {v1, p0, p1}, Lz9/w4;-><init>(Lz9/l2;Lz9/x4;)V

    invoke-interface {v0, v1}, Lz9/t;->f(Lz9/u;)V

    :cond_4
    iget-object v0, p1, Lz9/x4;->a:Lz9/t;

    iget-object v1, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v1, v1, Lz9/t4;->f:Lz9/x4;

    if-ne v1, p1, :cond_5

    iget-object p0, p0, Lz9/l2;->y:Lw9/a2;

    goto :goto_2

    :cond_5
    sget-object p0, Lz9/l2;->G:Lw9/a2;

    :goto_2
    invoke-interface {v0, p0}, Lz9/t;->d(Lw9/a2;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v7, p1, Lz9/x4;->b:Z

    if-eqz v7, :cond_7

    monitor-exit v5

    return-void

    :cond_7
    add-int/lit16 v7, v2, 0x80

    iget-object v8, v6, Lz9/t4;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v6, Lz9/t4;->b:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v6, v6, Lz9/t4;->b:Ljava/util/List;

    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v0

    :cond_9
    if-ge v5, v2, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lz9/l4;

    invoke-interface {v6, p1}, Lz9/l4;->a(Lz9/x4;)V

    instance-of v6, v6, Lz9/s4;

    if-eqz v6, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-object v6, p0, Lz9/l2;->o:Lz9/t4;

    iget-object v8, v6, Lz9/t4;->f:Lz9/x4;

    if-eqz v8, :cond_b

    if-eq v8, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v6, v6, Lz9/t4;->g:Z

    if-eqz v6, :cond_9

    :cond_c
    :goto_4
    move v2, v7

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final r()V
    .locals 13

    iget-object v1, p0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lz9/l2;->w:Lz9/o4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lz9/o4;->c:Z

    iget-object v0, v0, Lz9/o4;->b:Ljava/util/concurrent/Future;

    iput-object v2, p0, Lz9/l2;->w:Lz9/o4;

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-boolean v3, v0, Lz9/t4;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lz9/t4;

    iget-object v5, v0, Lz9/t4;->b:Ljava/util/List;

    iget-object v6, v0, Lz9/t4;->c:Ljava/util/Collection;

    iget-object v7, v0, Lz9/t4;->d:Ljava/util/Collection;

    iget-object v8, v0, Lz9/t4;->f:Lz9/x4;

    iget-boolean v9, v0, Lz9/t4;->g:Z

    iget-boolean v10, v0, Lz9/t4;->a:Z

    iget v12, v0, Lz9/t4;->e:I

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v12}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lz9/l2;->o:Lz9/t4;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final s(Lz9/t4;)Z
    .locals 1

    iget-object v0, p1, Lz9/t4;->f:Lz9/x4;

    if-nez v0, :cond_0

    iget v0, p1, Lz9/t4;->e:I

    iget-object p0, p0, Lz9/l2;->g:Lz9/h1;

    iget p0, p0, Lz9/h1;->a:I

    if-ge v0, p0, :cond_0

    iget-boolean p0, p1, Lz9/t4;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V
    .locals 2

    new-instance v0, Lz9/r4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz9/r4;->a:Lw9/a2;

    iput-object p2, v0, Lz9/r4;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iput-object p3, v0, Lz9/r4;->c:Lw9/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lz9/l2;->s:Lz9/r4;

    iget-object v0, p0, Lz9/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz9/l2;->c:Lw9/f2;

    new-instance v1, Lz9/k4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/k4;->g:Lz9/l2;

    iput-object p1, v1, Lz9/k4;->c:Lw9/a2;

    iput-object p2, v1, Lz9/k4;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iput-object p3, v1, Lz9/k4;->f:Lw9/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz9/l2;->o:Lz9/t4;

    iget-boolean v1, v0, Lz9/t4;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    iget-object v0, v0, Lz9/x4;->a:Lz9/t;

    iget-object p0, p0, Lz9/l2;->a:Lw9/m1;

    invoke-virtual {p0, p1}, Lw9/m1;->d(Ljava/lang/Object;)Laa/a;

    move-result-object p0

    invoke-interface {v0, p0}, Lz9/t;->a(Laa/a;)V

    return-void

    :cond_0
    new-instance v0, Lz9/h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/h4;->b:Lz9/l2;

    iput-object p1, v0, Lz9/h4;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lz9/l2;->p(Lz9/l4;)V

    return-void
.end method
