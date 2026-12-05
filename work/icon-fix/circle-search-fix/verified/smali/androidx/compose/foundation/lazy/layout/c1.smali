.class public final Landroidx/compose/foundation/lazy/layout/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/layout/MeasureScope;


# instance fields
.field public c:Landroidx/compose/foundation/lazy/layout/n0;

.field public e:Lb2/l1;

.field public f:Landroidx/compose/foundation/lazy/layout/r0;

.field public g:Landroidx/collection/e0;


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0}, Lb2/m;->A()Z

    move-result p0

    return p0
.end method

.method public final G(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->G(F)I

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1, p2}, Lw2/d;->J(J)F

    move-result p0

    return p0
.end method

.method public final P(IILjava/util/Map;Lta/c;)Lb2/n0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final V(I)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->W(F)F

    move-result p0

    return p0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c1;->f:Landroidx/compose/foundation/lazy/layout/r0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/c1;->g:Landroidx/collection/e0;

    invoke-virtual {v1, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/r0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/r0;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/c1;->c:Landroidx/compose/foundation/lazy/layout/n0;

    invoke-virtual {v3, p1, v2, v0}, Landroidx/compose/foundation/lazy/layout/n0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lta/e;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, v2, v0}, Lb2/l1;->L(Ljava/lang/Object;Lta/e;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final d0(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->d0(F)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public final i(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->i(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1, p2}, Lw2/d;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k0(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1, p2}, Lw2/d;->k0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1, p2}, Lw2/d;->l(J)F

    move-result p0

    return p0
.end method

.method public final q(I)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->q(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/layout/MeasureScope;->q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {p0, p1}, Lw2/d;->r(F)J

    move-result-wide p0

    return-wide p0
.end method
