.class public final Ld2/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d1;


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final b(Ld2/u;Landroidx/compose/ui/node/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroidx/compose/ui/m;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/compose/ui/node/g;JLd2/u;IZ)V
    .locals 7

    iget-object p0, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p1, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    sget-object p5, Landroidx/compose/ui/node/l;->R:Lta/c;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/node/l;->T0(J)J

    move-result-wide v2

    iget-object v0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    sget-object v1, Landroidx/compose/ui/node/l;->X:Ld2/c1;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/l;->b1(Ld2/d1;JLd2/u;IZ)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/node/g;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Li2/o;->h:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final f(Landroidx/compose/ui/m;)Z
    .locals 0

    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Li2/s;->a(Landroidx/compose/ui/node/g;Z)Landroidx/compose/ui/semantics/c;

    move-result-object p0

    invoke-static {p0}, Li2/v;->f(Landroidx/compose/ui/semantics/c;)Z

    move-result p0

    return p0
.end method
