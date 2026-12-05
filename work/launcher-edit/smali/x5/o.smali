.class public final Lx5/o;
.super Lh6/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public q:Landroid/graphics/Path;

.field public r:Lh6/a;


# virtual methods
.method public final d()V
    .locals 12

    iget-object v0, p0, Lh6/a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lh6/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/graphics/PointF;

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lh6/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    check-cast v0, Landroid/graphics/PointF;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, p0, Lx5/o;->r:Lh6/a;

    iget-object v3, v1, Lh6/a;->o:Landroid/graphics/PointF;

    iget-object v1, v1, Lh6/a;->p:Landroid/graphics/PointF;

    sget-object v4, Lg6/i;->a:Lg6/h;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/PointF;->length()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/PointF;->length()F

    move-result v4

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_2

    :cond_1
    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v7, v0, v3

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float v8, v10, v0

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float v9, v11, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_2
    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    iput-object v5, p0, Lx5/o;->q:Landroid/graphics/Path;

    :cond_3
    return-void
.end method
