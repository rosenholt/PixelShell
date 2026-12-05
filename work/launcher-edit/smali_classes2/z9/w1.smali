.class public final Lz9/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/k0;


# instance fields
.field public c:Lw9/l0;

.field public e:Ljava/lang/String;

.field public f:Lz9/x0;

.field public g:Lz9/b3;

.field public h:Lz9/k;

.field public i:Ljava/util/concurrent/ScheduledExecutorService;

.field public j:Lw9/h0;

.field public k:Lz9/l;

.field public l:Lw9/h;

.field public m:Lw9/f2;

.field public n:Lz9/s1;

.field public volatile o:Ljava/util/List;

.field public p:Lz9/y0;

.field public q:Le9/o;

.field public r:Lw9/e2;

.field public s:Lw9/e2;

.field public t:Lz9/n3;

.field public u:Ljava/util/Collection;

.field public v:Lz9/k1;

.field public w:Lz9/r1;

.field public volatile x:Lz9/r1;

.field public volatile y:Lw9/t;

.field public z:Lw9/a2;


# direct methods
.method public static f(Lz9/w1;Lio/grpc/ConnectivityState;)V
    .locals 1

    iget-object v0, p0, Lz9/w1;->m:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    invoke-static {p1}, Lw9/t;->a(Lio/grpc/ConnectivityState;)Lw9/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz9/w1;->h(Lw9/t;)V

    return-void
.end method

.method public static g(Lz9/w1;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lz9/w1;->n:Lz9/s1;

    iget-object v2, v0, Lz9/w1;->m:Lw9/f2;

    invoke-virtual {v2}, Lw9/f2;->d()V

    iget-object v3, v0, Lz9/w1;->r:Lw9/e2;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v5, "Should have no reconnectTask scheduled"

    invoke-static {v5, v3}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget v3, v1, Lz9/s1;->b:I

    if-nez v3, :cond_1

    iget v3, v1, Lz9/s1;->c:I

    if-nez v3, :cond_1

    iget-object v3, v0, Lz9/w1;->q:Le9/o;

    iput-boolean v4, v3, Le9/o;->a:Z

    invoke-virtual {v3}, Le9/o;->a()V

    :cond_1
    iget-object v3, v1, Lz9/s1;->a:Ljava/util/List;

    iget v5, v1, Lz9/s1;->b:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c0;

    iget-object v3, v3, Lw9/c0;->a:Ljava/util/List;

    iget v5, v1, Lz9/s1;->c:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/SocketAddress;

    instance-of v5, v3, Lio/grpc/HttpConnectProxiedSocketAddress;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v3, Lio/grpc/HttpConnectProxiedSocketAddress;

    invoke-virtual {v3}, Lio/grpc/HttpConnectProxiedSocketAddress;->a()Ljava/net/InetSocketAddress;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    move-object v3, v6

    :goto_1
    iget-object v7, v1, Lz9/s1;->a:Ljava/util/List;

    iget v1, v1, Lz9/s1;->b:I

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/c0;

    iget-object v1, v1, Lw9/c0;->b:Lw9/c;

    sget-object v7, Lw9/c0;->d:Lw9/b;

    iget-object v8, v1, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lz9/w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "unknown-authority"

    iput-object v9, v8, Lz9/w;->a:Ljava/lang/String;

    sget-object v9, Lw9/c;->b:Lw9/c;

    iput-object v9, v8, Lz9/w;->b:Lw9/c;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v0, Lz9/w1;->e:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lz9/w;->a:Ljava/lang/String;

    iput-object v1, v8, Lz9/w;->b:Lw9/c;

    iput-object v3, v8, Lz9/w;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    new-instance v1, Lz9/v1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lz9/w1;->c:Lw9/l0;

    iput-object v3, v1, Lz9/v1;->a:Lw9/l0;

    new-instance v3, Lz9/r1;

    iget-object v7, v0, Lz9/w1;->h:Lz9/k;

    new-instance v9, Lz9/j;

    iget-object v7, v7, Lz9/k;->c:Lx9/c;

    iget-boolean v10, v7, Lx9/c;->m:Z

    if-nez v10, :cond_4

    new-instance v11, Lio/grpc/binder/internal/a;

    iget-object v12, v7, Lx9/c;->c:Landroid/content/Context;

    move-object v13, v5

    check-cast v13, Lio/grpc/binder/AndroidComponentAddress;

    iget-object v14, v7, Lx9/c;->j:Lx9/a;

    iget-object v15, v7, Lx9/c;->e:Ljava/util/concurrent/Executor;

    iget-object v5, v7, Lx9/c;->f:Lz9/s5;

    iget-object v6, v7, Lx9/c;->g:Lz9/s5;

    iget-object v10, v7, Lx9/c;->h:Lx9/i;

    iget-object v7, v7, Lx9/c;->i:Lx9/e;

    iget-object v8, v8, Lz9/w;->b:Lw9/c;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v20}, Lio/grpc/binder/internal/a;-><init>(Landroid/content/Context;Lio/grpc/binder/AndroidComponentAddress;Lx9/a;Ljava/util/concurrent/Executor;Lz9/s5;Lz9/s5;Lx9/i;Lx9/e;Lw9/c;)V

    move-object v6, v11

    goto :goto_3

    :cond_4
    const-string v5, "The transport factory is closed."

    invoke-static {v5}, Llb/b;->e(Ljava/lang/String;)V

    :goto_3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const v7, -0x7fffffff

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v9, Lz9/j;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v9, Lz9/j;->c:Lz9/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v0, Lz9/w1;->k:Lz9/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lz9/r1;->c:Lz9/x;

    iput-object v5, v3, Lz9/r1;->e:Lz9/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Lz9/b1;->b()Lw9/l0;

    move-result-object v5

    iput-object v5, v1, Lz9/v1;->a:Lw9/l0;

    iget-object v5, v0, Lz9/w1;->j:Lw9/h0;

    iget-object v5, v5, Lw9/h0;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v3}, Lz9/b1;->b()Lw9/l0;

    move-result-object v6

    iget-wide v6, v6, Lw9/l0;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw9/k0;

    iput-object v3, v0, Lz9/w1;->w:Lz9/r1;

    iget-object v5, v0, Lz9/w1;->u:Ljava/util/Collection;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v5, Lz9/u1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lz9/u1;->c:Lz9/w1;

    iput-boolean v4, v5, Lz9/u1;->b:Z

    iput-object v3, v5, Lz9/u1;->a:Lz9/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Lz9/b1;->e(Lz9/m3;)Ljava/lang/Runnable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v2, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v0, Lz9/w1;->l:Lw9/h;

    iget-object v1, v1, Lz9/v1;->a:Lw9/l0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v3, "Started transport {0}"

    invoke-virtual {v0, v2, v3, v1}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Lw9/a2;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9/a2;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lw9/l0;
    .locals 0

    iget-object p0, p0, Lz9/w1;->c:Lw9/l0;

    return-object p0
.end method

.method public final c(Lw9/a2;)V
    .locals 3

    iget-object v0, p0, Lz9/w1;->m:Lw9/f2;

    new-instance v1, Lz9/n1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lz9/n1;-><init>(I)V

    iput-object p0, v1, Lz9/n1;->f:Lz9/w1;

    iput-object p1, v1, Lz9/n1;->e:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final h(Lw9/t;)V
    .locals 3

    iget-object v0, p0, Lz9/w1;->m:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-object v0, p0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    iget-object v1, p1, Lw9/t;->a:Lio/grpc/ConnectivityState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lz9/w1;->y:Lw9/t;

    iget-object p0, p0, Lz9/w1;->g:Lz9/b3;

    iget-object p0, p0, Lz9/b3;->a:Lw9/t0;

    invoke-interface {p0, p1}, Lw9/t0;->a(Lw9/t;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget-object v1, p0, Lz9/w1;->c:Lw9/l0;

    iget-wide v1, v1, Lw9/l0;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Le9/i;->a(Ljava/lang/String;J)V

    const-string v1, "addressGroups"

    iget-object p0, p0, Lz9/w1;->o:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
