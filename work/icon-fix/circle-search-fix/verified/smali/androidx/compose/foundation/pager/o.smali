.class public final Landroidx/compose/foundation/pager/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/y;


# instance fields
.field public a:Landroidx/compose/foundation/pager/s0;

.field public b:I


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/o;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/pager/o;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/i0;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v1

    iget v1, v1, Landroidx/compose/foundation/pager/i0;->b:I

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object p0

    iget p0, p0, Landroidx/compose/foundation/pager/i0;->c:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    if-nez v1, :cond_1

    return p0

    :cond_1
    div-int/2addr v0, v1

    if-ge v0, p0, :cond_2

    return p0

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/o;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/o;->a:Landroidx/compose/foundation/pager/s0;

    iget v0, v0, Landroidx/compose/foundation/pager/s0;->e:I

    iget p0, p0, Landroidx/compose/foundation/pager/o;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/o;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->a:I

    iget p0, p0, Landroidx/compose/foundation/pager/o;->b:I

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
