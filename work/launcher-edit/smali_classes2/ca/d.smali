.class public final Lca/d;
.super Lca/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/u0;

.field public synthetic b:Lca/f;


# virtual methods
.method public final g(Lio/grpc/ConnectivityState;Lw9/p0;)V
    .locals 4

    iget-object v0, p0, Lca/d;->a:Lw9/u0;

    iget-object p0, p0, Lca/d;->b:Lca/f;

    iget-object v1, p0, Lca/f;->h:Lw9/u0;

    sget-object v2, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lca/f;->k:Z

    const-string v1, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lca/f;->i:Lio/grpc/ConnectivityState;

    iput-object p2, p0, Lca/f;->j:Lw9/p0;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Lca/f;->f()V

    return-void

    :cond_0
    iget-object v3, p0, Lca/f;->f:Lw9/u0;

    if-ne v0, v3, :cond_3

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lca/f;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lca/f;->c:Lca/c;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lca/f;->f()V

    return-void

    :cond_2
    iget-object p0, p0, Lca/f;->d:Lca/j;

    invoke-virtual {p0, p1, p2}, Lca/j;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    :cond_3
    return-void
.end method

.method public final h()Lw9/p0;
    .locals 0

    iget-object p0, p0, Lca/d;->b:Lca/f;

    iget-object p0, p0, Lca/f;->d:Lca/j;

    return-object p0
.end method
