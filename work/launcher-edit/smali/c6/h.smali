.class public final Lc6/h;
.super Lc6/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public D:Landroid/graphics/RectF;

.field public E:Lv5/a;

.field public F:[F

.field public G:Landroid/graphics/Path;

.field public H:Lc6/e;

.field public I:Lx5/x;

.field public J:Lx5/x;


# virtual methods
.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lc6/b;->e(Lh6/c;Ljava/lang/Object;)V

    sget-object v0, Lu5/e0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_0

    iput-object v1, p0, Lc6/h;->I:Lx5/x;

    return-void

    :cond_0
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/h;->I:Lx5/x;

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_3

    if-nez p1, :cond_2

    iput-object v1, p0, Lc6/h;->J:Lx5/x;

    iget-object p1, p0, Lc6/h;->E:Lv5/a;

    iget-object p0, p0, Lc6/h;->H:Lc6/e;

    iget p0, p0, Lc6/e;->l:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v1}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lc6/h;->J:Lx5/x;

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lc6/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lc6/h;->D:Landroid/graphics/RectF;

    iget-object p3, p0, Lc6/h;->H:Lc6/e;

    iget v0, p3, Lc6/e;->j:I

    int-to-float v0, v0

    iget p3, p3, Lc6/e;->k:I

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lc6/b;->n:Landroid/graphics/Matrix;

    iget-object p3, p0, Lc6/h;->D:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lc6/h;->D:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 11

    iget-object v0, p0, Lc6/h;->E:Lv5/a;

    iget-object v1, p0, Lc6/h;->F:[F

    iget-object v2, p0, Lc6/h;->H:Lc6/e;

    iget v3, v2, Lc6/e;->l:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Lc6/h;->J:Lx5/x;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget v4, v2, Lc6/e;->l:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v4, p0, Lc6/b;->w:Lx5/w;

    iget-object v4, v4, Lx5/w;->j:Lx5/f;

    if-nez v4, :cond_3

    const/16 v4, 0x64

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    int-to-float p3, p3

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr p3, v5

    int-to-float v3, v3

    div-float/2addr v3, v5

    int-to-float v4, v4

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, p3

    mul-float/2addr v3, v5

    float-to-int p3, v3

    invoke-virtual {v0, p3}, Lv5/a;->setAlpha(I)V

    iget-object v3, p0, Lc6/h;->I:Lx5/x;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    if-lez p3, :cond_5

    const/4 p3, 0x0

    const/4 v3, 0x0

    aput v3, v1, p3

    const/4 v4, 0x1

    aput v3, v1, v4

    iget v5, v2, Lc6/e;->j:I

    int-to-float v5, v5

    const/4 v6, 0x2

    aput v5, v1, v6

    const/4 v7, 0x3

    aput v3, v1, v7

    const/4 v8, 0x4

    aput v5, v1, v8

    iget v2, v2, Lc6/e;->k:I

    int-to-float v2, v2

    const/4 v5, 0x5

    aput v2, v1, v5

    const/4 v9, 0x6

    aput v3, v1, v9

    const/4 v3, 0x7

    aput v2, v1, v3

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    aget v2, v1, p3

    aget v10, v1, v4

    invoke-virtual {p2, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    aget v2, v1, v6

    aget v6, v1, v7

    invoke-virtual {p2, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    aget v2, v1, v8

    aget v5, v1, v5

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    aget v2, v1, v9

    aget v3, v1, v3

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    aget p3, v1, p3

    aget v1, v1, v4

    invoke-virtual {p2, p3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lc6/h;->G:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, Lc6/h;->G:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method
