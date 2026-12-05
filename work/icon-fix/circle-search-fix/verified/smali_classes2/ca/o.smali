.class public final Lca/o;
.super Lw9/o;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Lca/h;


# virtual methods
.method public final b(Lw9/a2;)V
    .locals 2

    iget-object p0, p0, Lca/o;->b:Lca/h;

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result p1

    iget-object v0, p0, Lca/h;->a:Lca/n;

    iget-object v1, v0, Lca/n;->e:Lca/m;

    if-nez v1, :cond_0

    iget-object v0, v0, Lca/n;->f:Lca/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lca/h;->b:Lca/g;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lca/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1
    iget-object p0, p0, Lca/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method
