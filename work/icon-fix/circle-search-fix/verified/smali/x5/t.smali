.class public final Lx5/t;
.super Lx5/f;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public i:Landroid/graphics/PointF;

.field public j:Landroid/graphics/PointF;

.field public k:Lx5/j;

.field public l:Lx5/j;

.field public m:Lh6/c;

.field public n:Lh6/c;


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx5/t;->k()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Lh6/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx5/t;->k()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final i(F)V
    .locals 2

    iget-object v0, p0, Lx5/t;->k:Lx5/j;

    invoke-virtual {v0, p1}, Lx5/f;->i(F)V

    iget-object v1, p0, Lx5/t;->l:Lx5/j;

    invoke-virtual {v1, p1}, Lx5/f;->i(F)V

    iget-object p1, p0, Lx5/t;->i:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lx5/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lx5/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    invoke-interface {v0}, Lx5/a;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()Landroid/graphics/PointF;
    .locals 13

    iget-object v0, p0, Lx5/t;->l:Lx5/j;

    iget-object v1, p0, Lx5/t;->k:Lx5/j;

    iget-object v2, p0, Lx5/t;->m:Lh6/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Lx5/f;->c:Lx5/c;

    invoke-interface {v2}, Lx5/c;->b()Lh6/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v2, Lh6/a;->h:Ljava/lang/Float;

    iget-object v5, p0, Lx5/t;->m:Lh6/c;

    iget v6, v2, Lh6/a;->g:F

    if-nez v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v7, v4

    :goto_0
    iget-object v4, v2, Lh6/a;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/Float;

    iget-object v2, v2, Lh6/a;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v1}, Lx5/f;->c()F

    move-result v10

    invoke-virtual {v1}, Lx5/f;->d()F

    move-result v11

    iget v12, v1, Lx5/f;->d:F

    invoke-virtual/range {v5 .. v12}, Lh6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iget-object v2, p0, Lx5/t;->n:Lh6/c;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lx5/f;->c:Lx5/c;

    invoke-interface {v2}, Lx5/c;->b()Lh6/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, Lh6/a;->h:Ljava/lang/Float;

    iget-object v4, p0, Lx5/t;->n:Lh6/c;

    iget v5, v2, Lh6/a;->g:F

    if-nez v3, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v6, v3

    :goto_2
    iget-object v3, v2, Lh6/a;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/Float;

    iget-object v2, v2, Lh6/a;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v0}, Lx5/f;->c()F

    move-result v9

    invoke-virtual {v0}, Lx5/f;->d()F

    move-result v10

    iget v11, v0, Lx5/f;->d:F

    invoke-virtual/range {v4 .. v11}, Lh6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    :cond_3
    iget-object v0, p0, Lx5/t;->j:Landroid/graphics/PointF;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lx5/t;->i:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    iget-object v0, p0, Lx5/t;->j:Landroid/graphics/PointF;

    if-nez v3, :cond_5

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lx5/t;->i:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    iget-object p0, p0, Lx5/t;->j:Landroid/graphics/PointF;

    return-object p0
.end method
