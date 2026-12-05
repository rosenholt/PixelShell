.class public final Lca/c;
.super Lw9/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic c:Lca/f;


# virtual methods
.method public final c(Lw9/a2;)V
    .locals 1

    iget-object p0, p0, Lca/c;->c:Lca/f;

    iget-object p0, p0, Lca/f;->d:Lca/j;

    new-instance v0, Lca/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lca/b;->a:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    invoke-virtual {p0, p1, v0}, Lca/j;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    return-void
.end method

.method public final d(Lw9/r0;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
