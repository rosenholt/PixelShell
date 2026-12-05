.class public final Lca/j;
.super Lca/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/p0;

.field public synthetic b:Lca/s;


# virtual methods
.method public final a(Lw9/o0;)Lw9/s0;
    .locals 4

    new-instance v0, Lca/r;

    iget-object v1, p0, Lca/j;->b:Lca/s;

    iget-object v2, v1, Lca/s;->c:Lca/i;

    iget-object p0, p0, Lca/j;->a:Lw9/p0;

    invoke-virtual {p0, p1}, Lw9/p0;->a(Lw9/o0;)Lw9/s0;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lca/r;->g:Lca/s;

    iput-object p0, v0, Lca/r;->a:Lw9/s0;

    invoke-virtual {p0}, Lw9/s0;->d()Lw9/h;

    move-result-object p0

    iput-object p0, v0, Lca/r;->f:Lw9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lw9/o0;->a:Ljava/util/List;

    invoke-static {p0}, Lca/s;->f(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/c0;

    iget-object v1, v1, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9/c0;

    iget-object p0, p0, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca/h;

    invoke-virtual {p0, v0}, Lca/h;->a(Lca/r;)V

    iget-object p0, p0, Lca/h;->d:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lca/r;->j()V

    :cond_0
    return-object v0
.end method

.method public final g(Lio/grpc/ConnectivityState;Lw9/p0;)V
    .locals 1

    iget-object p0, p0, Lca/j;->a:Lw9/p0;

    new-instance v0, Lca/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lca/q;->a:Lw9/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lw9/p0;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    return-void
.end method

.method public final h()Lw9/p0;
    .locals 0

    iget-object p0, p0, Lca/j;->a:Lw9/p0;

    return-object p0
.end method
