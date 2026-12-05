.class public final Landroidx/compose/foundation/lazy/grid/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/y;


# instance fields
.field public a:Landroidx/compose/foundation/lazy/grid/v0;


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object p0

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->p:I

    return p0
.end method

.method public final b()I
    .locals 15

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/d0;->e()J

    move-result-wide v7

    and-long/2addr v7, v5

    :goto_0
    long-to-int v0, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/d0;->e()J

    move-result-wide v7

    shr-long/2addr v7, v4

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object p0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v7, 0x1

    if-ne v2, v3, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_9

    :cond_3
    move v8, v1

    move v9, v8

    move v10, v9

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_9

    iget-object v11, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/e0;

    if-eqz v2, :cond_4

    iget v11, v11, Landroidx/compose/foundation/lazy/grid/e0;->p:I

    goto :goto_4

    :cond_4
    iget v11, v11, Landroidx/compose/foundation/lazy/grid/e0;->q:I

    :goto_4
    const/4 v12, -0x1

    if-ne v11, v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    move v12, v1

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ge v8, v13, :cond_8

    iget-object v13, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/e0;

    if-eqz v2, :cond_6

    iget v13, v13, Landroidx/compose/foundation/lazy/grid/e0;->p:I

    goto :goto_6

    :cond_6
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/e0;->q:I

    :goto_6
    if-ne v13, v11, :cond_8

    if-eqz v2, :cond_7

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/e0;

    iget-wide v13, v13, Landroidx/compose/foundation/lazy/grid/e0;->n:J

    and-long/2addr v13, v5

    :goto_7
    long-to-int v13, v13

    goto :goto_8

    :cond_7
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/e0;

    iget-wide v13, v13, Landroidx/compose/foundation/lazy/grid/e0;->n:J

    shr-long/2addr v13, v4

    goto :goto_7

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    div-int/2addr v9, v10

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->s:I

    add-int v1, v9, p0

    :goto_9
    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    div-int/2addr v0, v1

    if-ge v0, v7, :cond_b

    :goto_a
    return v7

    :cond_b
    return v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/v0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/v0;->g()Landroidx/compose/foundation/lazy/grid/d0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-static {p0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/e0;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    return p0
.end method
