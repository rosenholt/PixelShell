.class public final Lz9/q1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/t;


# instance fields
.field public synthetic a:Lz9/t;

.field public synthetic b:Lz9/r1;


# virtual methods
.method public final a(Laa/a;)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->a(Laa/a;)V

    return-void
.end method

.method public final b(Lw9/r;)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->b(Lw9/r;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->c(I)V

    return-void
.end method

.method public final d(Lw9/a2;)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->d(Lw9/a2;)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->e(I)V

    return-void
.end method

.method public final f(Lz9/u;)V
    .locals 2

    iget-object v0, p0, Lz9/q1;->b:Lz9/r1;

    iget-object v0, v0, Lz9/r1;->e:Lz9/l;

    iget-object v1, v0, Lz9/l;->b:Lz9/c2;

    invoke-interface {v1}, Lz9/c2;->a()V

    iget-object v0, v0, Lz9/l;->a:Lz9/u5;

    invoke-virtual {v0}, Lz9/u5;->a()J

    new-instance v0, Lz9/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/p1;->b:Lz9/q1;

    iput-object p1, v0, Lz9/p1;->a:Lz9/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, v0}, Lz9/t;->f(Lz9/u;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0}, Lz9/t;->flush()V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->g(I)V

    return-void
.end method

.method public final h(Lw9/z;)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->h(Lw9/z;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0}, Lz9/t;->i()V

    return-void
.end method

.method public final isReady()Z
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0}, Lz9/t;->isReady()Z

    move-result p0

    return p0
.end method

.method public final j(Lw9/b0;)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->j(Lw9/b0;)V

    return-void
.end method

.method public final k(Lz9/j1;)V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->k(Lz9/j1;)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-interface {p0}, Lz9/t;->l()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lz9/q1;->a:Lz9/t;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
