.class public final Lca/r;
.super Lw9/s0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/s0;

.field public b:Lca/h;

.field public c:Z

.field public d:Lw9/t;

.field public e:Lw9/t0;

.field public f:Lw9/h;

.field public synthetic g:Lca/s;


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lw9/c;
    .locals 4

    iget-object v0, p0, Lca/r;->b:Lca/h;

    iget-object v1, p0, Lca/r;->a:Lw9/s0;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lw9/s0;->c()Lw9/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lca/s;->l:Lw9/b;

    iget-object p0, p0, Lca/r;->b:Lca/h;

    new-instance v2, Ljava/util/IdentityHashMap;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v2, v1, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/b;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lw9/c;

    invoke-direct {p0, v2}, Lw9/c;-><init>(Ljava/util/IdentityHashMap;)V

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lw9/s0;->c()Lw9/c;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lw9/h;
    .locals 0

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->d()Lw9/h;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->g()V

    return-void
.end method

.method public final h(Lw9/t0;)V
    .locals 1

    iput-object p1, p0, Lca/r;->e:Lw9/t0;

    new-instance v0, Lca/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lca/g;->b:Ljava/lang/Object;

    iput-object p1, v0, Lca/g;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0, v0}, Lw9/s0;->h(Lw9/t0;)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lca/r;->g:Lca/s;

    iget-object v1, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {v1}, Lw9/s0;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lca/s;->f(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Lca/s;->f(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lca/s;->c:Lca/i;

    iget-object v5, p0, Lca/r;->b:Lca/h;

    iget-object v2, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lca/r;->b:Lca/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lca/r;->b:Lca/h;

    iget-object v2, v2, Lca/h;->f:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/c0;

    iget-object v2, v2, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    iget-object v3, v0, Lca/s;->c:Lca/i;

    iget-object v3, v3, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lca/s;->c:Lca/i;

    iget-object v0, v0, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/h;

    invoke-virtual {v0, p0}, Lca/h;->a(Lca/r;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lw9/s0;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lca/s;->f(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lca/s;->f(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lca/s;->c:Lca/i;

    invoke-virtual {p0}, Lw9/s0;->a()Lw9/c0;

    move-result-object v5

    iget-object v5, v5, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lca/s;->c:Lca/i;

    invoke-virtual {p0}, Lw9/s0;->a()Lw9/c0;

    move-result-object v2

    iget-object v2, v2, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lca/r;->b:Lca/h;

    iget-object v2, v0, Lca/h;->f:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lca/h;->b:Lca/g;

    iget-object v2, p0, Lca/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lca/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, v0, Lca/h;->c:Lca/g;

    iget-object v0, p0, Lca/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lca/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lw9/s0;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lca/s;->f(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Lca/s;->f(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/c0;

    iget-object v2, v2, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    iget-object v3, v0, Lca/s;->c:Lca/i;

    iget-object v3, v3, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lca/s;->c:Lca/i;

    iget-object v0, v0, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/h;

    invoke-virtual {v0, p0}, Lca/h;->a(Lca/r;)V

    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Lw9/s0;->i(Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lca/r;->c:Z

    iget-object v1, p0, Lca/r;->e:Lw9/t0;

    sget-object v2, Lw9/a2;->n:Lw9/a2;

    invoke-virtual {v2}, Lw9/a2;->d()Z

    move-result v3

    xor-int/2addr v0, v3

    const-string v3, "The error status must not be OK"

    invoke-static {v3, v0}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v0, Lw9/t;

    sget-object v3, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    invoke-direct {v0, v3, v2}, Lw9/t;-><init>(Lio/grpc/ConnectivityState;Lw9/a2;)V

    invoke-interface {v1, v0}, Lw9/t0;->a(Lw9/t;)V

    iget-object v0, p0, Lca/r;->f:Lw9/h;

    const-string v1, "Subchannel ejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    invoke-virtual {v0, v2, v1, p0}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
