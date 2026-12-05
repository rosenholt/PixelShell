.class public final Ld2/j0;
.super Landroidx/compose/ui/node/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final b(Landroidx/compose/ui/node/l;J)J
    .locals 1

    iget-object p0, p1, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/l1;->b()[F

    move-result-object v0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/l1;->v:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, v0}, Ln1/p0;->c(J[F)J

    move-result-wide p2

    :cond_1
    :goto_0
    iget-wide p0, p1, Landroidx/compose/ui/node/l;->D:J

    invoke-static {p2, p3, p0, p1}, Lw2/m;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Landroidx/compose/ui/node/l;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->E0()Lb2/n0;

    move-result-object p0

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroidx/compose/ui/node/l;Lb2/a;)I
    .locals 0

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/i;->n0(Lb2/a;)I

    move-result p0

    return p0
.end method
