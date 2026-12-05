.class public final Lw5/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw5/f;
.implements Lx5/a;
.implements Lw5/l;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Lv5/a;

.field public c:Lc6/b;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/util/List;

.field public g:Lx5/g;

.field public h:Lx5/l;

.field public i:Lx5/x;

.field public j:Lcom/airbnb/lottie/a;

.field public k:Lx5/f;

.field public l:F

.field public m:Lx5/i;


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lw5/h;->j:Lcom/airbnb/lottie/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/d;

    instance-of v1, v0, Lw5/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw5/h;->f:Ljava/util/List;

    check-cast v0, Lw5/n;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lg6/g;->f(Lz5/e;ILjava/util/List;Lz5/e;Lw5/l;)V

    return-void
.end method

.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lw5/h;->c:Lc6/b;

    iget-object v1, p0, Lw5/h;->m:Lx5/i;

    sget-object v2, Lu5/e0;->a:Landroid/graphics/PointF;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    iget-object p0, p0, Lw5/h;->g:Lx5/g;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_1

    iget-object p0, p0, Lw5/h;->h:Lx5/l;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_1
    sget-object v2, Lu5/e0;->F:Landroid/graphics/ColorFilter;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lw5/h;->i:Lx5/x;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v3, p0, Lw5/h;->i:Lx5/x;

    return-void

    :cond_3
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v3}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/h;->i:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/h;->i:Lx5/x;

    invoke-virtual {v0, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_4
    sget-object v2, Lu5/e0;->e:Ljava/lang/Float;

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lw5/h;->k:Lx5/f;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_5
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v3}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/h;->k:Lx5/f;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/h;->k:Lx5/f;

    invoke-virtual {v0, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_6
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne p2, p0, :cond_7

    if-eqz v1, :cond_7

    iget-object p0, v1, Lx5/i;->c:Lx5/g;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_7
    sget-object p0, Lu5/e0;->B:Ljava/lang/Float;

    if-ne p2, p0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lx5/i;->c(Lh6/c;)V

    return-void

    :cond_8
    sget-object p0, Lu5/e0;->C:Ljava/lang/Float;

    if-ne p2, p0, :cond_9

    if-eqz v1, :cond_9

    iget-object p0, v1, Lx5/i;->e:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_9
    sget-object p0, Lu5/e0;->D:Ljava/lang/Float;

    if-ne p2, p0, :cond_a

    if-eqz v1, :cond_a

    iget-object p0, v1, Lx5/i;->f:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_a
    sget-object p0, Lu5/e0;->E:Ljava/lang/Float;

    if-ne p2, p0, :cond_b

    if-eqz v1, :cond_b

    iget-object p0, v1, Lx5/i;->g:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    :cond_b
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lw5/h;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lw5/h;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lw5/h;->a:Landroid/graphics/Path;

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lw5/h;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/n;

    invoke-interface {v1}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/h;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lw5/h;->b:Lv5/a;

    iget-boolean v1, p0, Lw5/h;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lw5/h;->g:Lx5/g;

    iget-object v2, v1, Lx5/f;->c:Lx5/c;

    invoke-interface {v2}, Lx5/c;->b()Lh6/a;

    move-result-object v2

    invoke-virtual {v1}, Lx5/f;->c()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lx5/g;->k(Lh6/a;F)I

    move-result v1

    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    iget-object v3, p0, Lw5/h;->h:Lx5/l;

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    sget-object v4, Lg6/g;->a:Landroid/graphics/PointF;

    const/16 v4, 0xff

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    const v6, 0xffffff

    and-int/2addr v1, v6

    or-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lw5/h;->i:Lx5/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v1, p0, Lw5/h;->k:Lx5/f;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v4, p0, Lw5/h;->l:F

    cmpl-float v4, v1, v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lw5/h;->c:Lc6/b;

    iget v6, v4, Lc6/b;->A:F

    cmpl-float v6, v6, v1

    if-nez v6, :cond_3

    iget-object v4, v4, Lc6/b;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v1, v7

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v6, v4, Lc6/b;->B:Landroid/graphics/BlurMaskFilter;

    iput v1, v4, Lc6/b;->A:F

    move-object v4, v6

    :goto_0
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput v1, p0, Lw5/h;->l:F

    :cond_5
    iget-object v1, p0, Lw5/h;->m:Lx5/i;

    if-eqz v1, :cond_6

    sget-object v4, Lg6/i;->a:Lg6/h;

    int-to-float v3, v3

    mul-float/2addr p3, v3

    div-float/2addr p3, v2

    mul-float/2addr p3, v2

    float-to-int p3, p3

    invoke-virtual {v1, v0, p2, p3}, Lx5/i;->b(Lv5/a;Landroid/graphics/Matrix;I)V

    :cond_6
    iget-object p3, p0, Lw5/h;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object p3, p0, Lw5/h;->f:Ljava/util/List;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v1, p0, Lw5/h;->a:Landroid/graphics/Path;

    if-ge v5, p3, :cond_7

    iget-object p3, p0, Lw5/h;->f:Ljava/util/List;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw5/n;

    invoke-interface {p3}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object p3

    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
