.class public final Lb2/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l1;
.implements Landroidx/compose/ui/layout/MeasureScope;


# instance fields
.field public synthetic c:Lb2/b0;

.field public synthetic e:Landroidx/compose/ui/layout/e;


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-virtual {p0}, Lb2/b0;->A()Z

    move-result p0

    return p0
.end method

.method public final G(F)I
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1}, Lw2/d;->G(F)I

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1, p2}, Lw2/d;->J(J)F

    move-result p0

    return p0
.end method

.method public final L(Ljava/lang/Object;Lta/e;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lb2/y;->e:Landroidx/compose/ui/layout/e;

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/g;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/collection/b;

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Landroidx/compose/ui/layout/e;->g:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/layout/e;->o:Landroidx/collection/t0;

    iget-object v3, p0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object v4, p0, Landroidx/compose/ui/layout/e;->p:Landroidx/compose/runtime/collection/e;

    iget v5, v4, Landroidx/compose/runtime/collection/e;->f:I

    iget v6, p0, Landroidx/compose/ui/layout/e;->h:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, La2/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/g;

    iget v6, v4, Landroidx/compose/runtime/collection/e;->f:I

    iget v7, p0, Landroidx/compose/ui/layout/e;->h:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p1, v4, v7

    :goto_1
    iget v4, p0, Landroidx/compose/ui/layout/e;->h:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Landroidx/compose/ui/layout/e;->h:I

    invoke-virtual {v3, p1}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, p2, v7}, Landroidx/compose/ui/layout/e;->k(Ljava/lang/Object;Lta/e;Z)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/e;->f(Ljava/lang/Object;)Lb2/k1;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/collection/b;

    iget-object v4, v4, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/collection/b;

    iget-object v8, v8, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v8, v8, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {p0, v4, v8}, Landroidx/compose/ui/layout/e;->j(II)V

    iget v4, p0, Landroidx/compose/ui/layout/e;->r:I

    add-int/2addr v4, v6

    iput v4, p0, Landroidx/compose/ui/layout/e;->r:I

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/e;->f(Ljava/lang/Object;)Lb2/k1;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/layout/e;->h()V

    :cond_4
    invoke-virtual {v3, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/z;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lb2/z;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p1, v7, p2}, Landroidx/compose/ui/layout/e;->m(Landroidx/compose/ui/node/g;Ljava/lang/Object;ZLta/e;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lb2/z;->f:Landroidx/compose/runtime/y2;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Landroidx/compose/ui/layout/e;->d(Lb2/z;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_a

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->w0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroidx/compose/runtime/collection/b;

    iget-object p2, p1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget p2, p2, Landroidx/compose/runtime/collection/e;->f:I

    :goto_4
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iput-boolean v6, v0, Ld2/l0;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final P(IILjava/util/Map;Lta/c;)Lb2/n0;
    .locals 6

    iget-object v0, p0, Lb2/y;->c:Lb2/b0;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lb2/b0;->q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final V(I)F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1}, Lw2/d;->W(F)F

    move-result p0

    return p0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    iget p0, p0, Lb2/b0;->f:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    iget p0, p0, Lb2/b0;->e:F

    return p0
.end method

.method public final d0(F)F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-virtual {p0}, Lb2/b0;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    iget-object p0, p0, Lb2/b0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final i(F)J
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1}, Lw2/d;->i(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)J
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1, p2}, Lw2/d;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k0(J)J
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1, p2}, Lw2/d;->k0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)F
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1, p2}, Lw2/d;->l(J)F

    move-result p0

    return p0
.end method

.method public final q(I)J
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1}, Lw2/d;->q(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-virtual/range {p0 .. p5}, Lb2/b0;->q0(IILjava/util/Map;Lta/c;Lta/c;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lb2/y;->c:Lb2/b0;

    invoke-interface {p0, p1}, Lw2/d;->r(F)J

    move-result-wide p0

    return-wide p0
.end method
