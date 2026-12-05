.class public final Lca/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/t0;


# instance fields
.field public synthetic a:Lw9/s0;

.field public synthetic b:Lca/z;


# virtual methods
.method public final a(Lw9/t;)V
    .locals 5

    iget-object v0, p0, Lca/u;->b:Lca/z;

    iget-object p0, p0, Lca/u;->a:Lw9/s0;

    iget-object v1, v0, Lca/z;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lw9/s0;->a()Lw9/c0;

    move-result-object v2

    new-instance v3, Lw9/c0;

    iget-object v2, v2, Lw9/c0;->a:Ljava/util/List;

    sget-object v4, Lw9/c;->b:Lw9/c;

    invoke-direct {v3, v2, v4}, Lw9/c0;-><init>(Ljava/util/List;Lw9/c;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v2, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    sget-object v3, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v4, v0, Lca/z;->c:Lw9/p0;

    invoke-virtual {v4}, Lw9/p0;->f()V

    :cond_2
    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lw9/s0;->f()V

    :cond_3
    invoke-static {p0}, Lca/z;->f(Lw9/s0;)Lca/x;

    move-result-object p0

    iget-object v4, p0, Lca/x;->a:Lw9/t;

    iget-object v4, v4, Lw9/t;->a:Lio/grpc/ConnectivityState;

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    iput-object p1, p0, Lca/x;->a:Lw9/t;

    invoke-virtual {v0}, Lca/z;->g()V

    return-void
.end method
