.class public final Lca/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lca/n;

.field public volatile b:Lca/g;

.field public c:Lca/g;

.field public d:Ljava/lang/Long;

.field public e:I

.field public f:Ljava/util/Set;


# virtual methods
.method public final a(Lca/r;)V
    .locals 4

    invoke-virtual {p0}, Lca/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lca/r;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lca/r;->j()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lca/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lca/r;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lca/r;->c:Z

    iget-object v0, p1, Lca/r;->d:Lw9/t;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lca/r;->e:Lw9/t0;

    invoke-interface {v1, v0}, Lw9/t0;->a(Lw9/t;)V

    iget-object v0, p1, Lca/r;->f:Lw9/h;

    const-string v1, "Subchannel unejected: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    invoke-virtual {v0, v3, v1, v2}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object p0, p1, Lca/r;->b:Lca/h;

    iget-object p0, p0, Lca/h;->f:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lca/h;->d:Ljava/lang/Long;

    iget p1, p0, Lca/h;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lca/h;->e:I

    iget-object p0, p0, Lca/h;->f:Ljava/util/Set;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/r;

    invoke-virtual {p1}, Lca/r;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lca/h;->c:Lca/g;

    iget-object v0, v0, Lca/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p0, Lca/h;->c:Lca/g;

    iget-object p0, p0, Lca/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lca/h;->d:Ljava/lang/Long;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lca/h;->d:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "not currently ejected"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lca/h;->d:Ljava/lang/Long;

    iget-object p0, p0, Lca/h;->f:Ljava/util/Set;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iput-boolean v1, v0, Lca/r;->c:Z

    iget-object v2, v0, Lca/r;->d:Lw9/t;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lca/r;->e:Lw9/t0;

    invoke-interface {v3, v2}, Lw9/t0;->a(Lw9/t;)V

    iget-object v2, v0, Lca/r;->f:Lw9/h;

    const-string v3, "Subchannel unejected: {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    invoke-virtual {v2, v4, v3, v0}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddressTracker{subchannels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lca/h;->f:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
