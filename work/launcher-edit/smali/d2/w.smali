.class public final Ld2/w;
.super Ld2/q0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final M0()V
    .locals 0

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->B0()V

    return-void
.end method

.method public final N(I)I
    .locals 2

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->d(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->c(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final T(J)Lb2/a1;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lb2/a1;->v0(J)V

    iget-object v0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object v1, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/g;

    iget-object v4, v4, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v4, v4, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v5, v4, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v1, v0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lb2/m0;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;

    move-result-object p1

    invoke-static {p0, p1}, Ld2/q0;->L0(Ld2/q0;Lb2/n0;)V

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->b(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x0(Lb2/a;)I
    .locals 6

    iget-object v0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    iget-boolean v2, v0, Landroidx/compose/ui/node/j;->n:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/node/j;->i:Ld2/l0;

    iget-object v4, v2, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Landroidx/compose/ui/node/a;->f:Z

    iget-boolean v4, v1, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Ld2/l0;->f:Z

    iput-boolean v3, v2, Ld2/l0;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Landroidx/compose/ui/node/a;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->F()Landroidx/compose/ui/node/d;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Landroidx/compose/ui/node/i;->n:Z

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->v()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->F()Landroidx/compose/ui/node/d;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/i;->n:Z

    :cond_3
    iget-object v0, v1, Landroidx/compose/ui/node/a;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Ld2/q0;->x:Landroidx/collection/k0;

    invoke-virtual {p0, v0, p1}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    return v0
.end method

.method public final y(I)I
    .locals 2

    iget-object p0, p0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->a(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
