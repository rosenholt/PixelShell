.class public final Lx5/p;
.super Lx5/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public i:Landroid/graphics/PointF;

.field public j:[F

.field public k:[F

.field public l:Landroid/graphics/PathMeasure;

.field public m:Lx5/o;


# virtual methods
.method public final f(Lh6/a;F)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lx5/p;->j:[F

    iget-object v1, p0, Lx5/p;->k:[F

    move-object v2, p1

    check-cast v2, Lx5/o;

    iget-object v3, v2, Lx5/o;->q:Landroid/graphics/Path;

    iget-object v4, p0, Lx5/f;->e:Lh6/c;

    if-eqz v4, :cond_0

    iget-object v5, p1, Lh6/a;->h:Ljava/lang/Float;

    if-eqz v5, :cond_0

    iget v5, v2, Lh6/a;->g:F

    iget-object v6, v2, Lh6/a;->h:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v7, v2, Lh6/a;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v2, Lh6/a;->c:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lx5/f;->d()F

    move-result v9

    iget v11, p0, Lx5/f;->d:F

    move v10, p2

    invoke-virtual/range {v4 .. v11}, Lh6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    if-eqz p2, :cond_1

    return-object p2

    :cond_0
    move v10, p2

    :cond_1
    if-nez v3, :cond_2

    iget-object p0, p1, Lh6/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    return-object p0

    :cond_2
    iget-object p1, p0, Lx5/p;->m:Lx5/o;

    const/4 p2, 0x0

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lx5/p;->l:Landroid/graphics/PathMeasure;

    invoke-virtual {p1, v3, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v2, p0, Lx5/p;->m:Lx5/o;

    :cond_3
    iget-object p1, p0, Lx5/p;->l:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    mul-float v2, v10, p1

    iget-object v3, p0, Lx5/p;->l:Landroid/graphics/PathMeasure;

    invoke-virtual {v3, v2, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v3, p0, Lx5/p;->i:Landroid/graphics/PointF;

    aget v4, v0, p2

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-virtual {v3, v4, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    iget-object p1, p0, Lx5/p;->i:Landroid/graphics/PointF;

    aget p2, v1, p2

    mul-float/2addr p2, v2

    aget v0, v1, v5

    mul-float/2addr v0, v2

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    :cond_4
    cmpl-float v0, v2, p1

    if-lez v0, :cond_5

    iget-object v0, p0, Lx5/p;->i:Landroid/graphics/PointF;

    aget p2, v1, p2

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    aget p1, v1, v5

    mul-float/2addr p1, v2

    invoke-virtual {v0, p2, p1}, Landroid/graphics/PointF;->offset(FF)V

    :cond_5
    :goto_0
    iget-object p0, p0, Lx5/p;->i:Landroid/graphics/PointF;

    return-object p0
.end method
