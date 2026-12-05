.class public final Lb2/h0;
.super Landroidx/compose/ui/layout/Placeable$PlacementScope;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Landroidx/compose/ui/node/i;


# virtual methods
.method public final Z()F
    .locals 0

    iget-object p0, p0, Lb2/h0;->e:Landroidx/compose/ui/node/i;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lb2/h0;->e:Landroidx/compose/ui/node/i;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lb2/e1;)F
    .locals 4

    iget-object v0, p1, Lb2/e1;->a:Lta/e;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lb2/h0;->e:Landroidx/compose/ui/node/i;

    iget-boolean v0, p0, Landroidx/compose/ui/node/i;->n:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v2, v0, Landroidx/compose/ui/node/i;->p:Ld2/r1;

    if-eqz v2, :cond_3

    iget-object v3, v2, Ld2/r1;->b:[Lb2/e1;

    invoke-static {v3, p1}, Lga/p;->q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Ld2/r1;->c:[F

    aget v2, v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->D0()Landroidx/compose/ui/node/g;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/node/i;->w0(Landroidx/compose/ui/node/g;Lb2/e1;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->B0()Lb2/p;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->B0()Lb2/p;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lb2/e1;->a(FLb2/p;Lb2/p;)F

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->F0()Landroidx/compose/ui/node/i;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->D0()Landroidx/compose/ui/node/g;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/node/i;->w0(Landroidx/compose/ui/node/g;Lb2/e1;)V

    return v1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final e()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Lb2/h0;->e:Landroidx/compose/ui/node/i;

    invoke-interface {p0}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lb2/h0;->e:Landroidx/compose/ui/node/i;

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result p0

    return p0
.end method
