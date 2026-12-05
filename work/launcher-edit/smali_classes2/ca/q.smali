.class public final Lca/q;
.super Lw9/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/p0;


# virtual methods
.method public final e(Lz9/w3;)Lw9/q0;
    .locals 2

    iget-object p0, p0, Lca/q;->a:Lw9/p0;

    invoke-virtual {p0, p1}, Lw9/p0;->e(Lz9/w3;)Lw9/q0;

    move-result-object p0

    iget-object p1, p0, Lw9/q0;->a:Lw9/s0;

    if-eqz p1, :cond_0

    new-instance p0, Lca/p;

    invoke-virtual {p1}, Lw9/s0;->c()Lw9/c;

    move-result-object v0

    sget-object v1, Lca/s;->l:Lw9/b;

    iget-object v0, v0, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca/p;->a:Lca/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p0}, Lw9/q0;->b(Lw9/s0;Lca/p;)Lw9/q0;

    move-result-object p0

    :cond_0
    return-object p0
.end method
