.class public final Lw5/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw5/f;
.implements Lx5/a;
.implements Lw5/l;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lc6/b;

.field public d:Landroidx/collection/w;

.field public e:Landroidx/collection/w;

.field public f:Landroid/graphics/Path;

.field public g:Lv5/a;

.field public h:Landroid/graphics/RectF;

.field public i:Ljava/util/List;

.field public j:Lcom/airbnb/lottie/model/content/GradientType;

.field public k:Lx5/k;

.field public l:Lx5/l;

.field public m:Lx5/q;

.field public n:Lx5/q;

.field public o:Lx5/x;

.field public p:Lx5/x;

.field public q:Lcom/airbnb/lottie/a;

.field public r:I

.field public s:Lx5/f;

.field public t:F

.field public u:Lx5/i;


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lw5/i;->q:Lcom/airbnb/lottie/a;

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

    iget-object v1, p0, Lw5/i;->i:Ljava/util/List;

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

    iget-object v0, p0, Lw5/i;->u:Lx5/i;

    iget-object v1, p0, Lw5/i;->c:Lc6/b;

    sget-object v2, Lu5/e0;->a:Landroid/graphics/PointF;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    iget-object p0, p0, Lw5/i;->l:Lx5/l;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    sget-object v2, Lu5/e0;->F:Landroid/graphics/ColorFilter;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lw5/i;->o:Lx5/x;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_1
    if-nez p1, :cond_2

    iput-object v3, p0, Lw5/i;->o:Lx5/x;

    return-void

    :cond_2
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v3}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/i;->o:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/i;->o:Lx5/x;

    invoke-virtual {v1, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_3
    sget-object v2, Lu5/e0;->G:[Ljava/lang/Integer;

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lw5/i;->p:Lx5/x;

    if-eqz p2, :cond_4

    invoke-virtual {v1, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_4
    if-nez p1, :cond_5

    iput-object v3, p0, Lw5/i;->p:Lx5/x;

    return-void

    :cond_5
    iget-object p2, p0, Lw5/i;->d:Landroidx/collection/w;

    invoke-virtual {p2}, Landroidx/collection/w;->a()V

    iget-object p2, p0, Lw5/i;->e:Landroidx/collection/w;

    invoke-virtual {p2}, Landroidx/collection/w;->a()V

    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v3}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/i;->p:Lx5/x;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/i;->p:Lx5/x;

    invoke-virtual {v1, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_6
    sget-object v2, Lu5/e0;->e:Ljava/lang/Float;

    if-ne p2, v2, :cond_8

    iget-object p2, p0, Lw5/i;->s:Lx5/f;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_7
    new-instance p2, Lx5/x;

    invoke-direct {p2, p1, v3}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw5/i;->s:Lx5/f;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/i;->s:Lx5/f;

    invoke-virtual {v1, p0}, Lc6/b;->g(Lx5/f;)V

    return-void

    :cond_8
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne p2, p0, :cond_9

    if-eqz v0, :cond_9

    iget-object p0, v0, Lx5/i;->c:Lx5/g;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_9
    sget-object p0, Lu5/e0;->B:Ljava/lang/Float;

    if-ne p2, p0, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lx5/i;->c(Lh6/c;)V

    return-void

    :cond_a
    sget-object p0, Lu5/e0;->C:Ljava/lang/Float;

    if-ne p2, p0, :cond_b

    if-eqz v0, :cond_b

    iget-object p0, v0, Lx5/i;->e:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_b
    sget-object p0, Lu5/e0;->D:Ljava/lang/Float;

    if-ne p2, p0, :cond_c

    if-eqz v0, :cond_c

    iget-object p0, v0, Lx5/i;->f:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_c
    sget-object p0, Lu5/e0;->E:Ljava/lang/Float;

    if-ne p2, p0, :cond_d

    if-eqz v0, :cond_d

    iget-object p0, v0, Lx5/i;->g:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    :cond_d
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lw5/i;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Lw5/i;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lw5/i;->f:Landroid/graphics/Path;

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lw5/i;->i:Ljava/util/List;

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

.method public final g([I)[I
    .locals 3

    iget-object p0, p0, Lw5/i;->p:Lx5/x;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lw5/i;->g:Lv5/a;

    iget-object v3, v0, Lw5/i;->k:Lx5/k;

    iget-object v4, v0, Lw5/i;->n:Lx5/q;

    iget-object v5, v0, Lw5/i;->m:Lx5/q;

    iget-boolean v6, v0, Lw5/i;->b:Z

    if-eqz v6, :cond_0

    return-void

    :cond_0
    iget-object v6, v0, Lw5/i;->f:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v0, Lw5/i;->i:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v0, Lw5/i;->f:Landroid/graphics/Path;

    if-ge v7, v8, :cond_1

    iget-object v8, v0, Lw5/i;->i:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw5/n;

    invoke-interface {v8}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v9, v8, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lw5/i;->h:Landroid/graphics/RectF;

    invoke-virtual {v9, v7, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v7, v0, Lw5/i;->j:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v8, Lcom/airbnb/lottie/model/content/GradientType;->c:Lcom/airbnb/lottie/model/content/GradientType;

    const/4 v9, 0x0

    if-ne v7, v8, :cond_3

    invoke-virtual {v0}, Lw5/i;->i()I

    move-result v7

    iget-object v8, v0, Lw5/i;->d:Landroidx/collection/w;

    int-to-long v10, v7

    invoke-virtual {v8, v10, v11}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/LinearGradient;

    if-eqz v7, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6/d;

    iget-object v7, v3, Lb6/d;->b:[I

    invoke-virtual {v0, v7}, Lw5/i;->g([I)[I

    move-result-object v17

    iget-object v3, v3, Lb6/d;->a:[F

    new-instance v12, Landroid/graphics/LinearGradient;

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    iget v15, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v3

    move/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v10, v11, v12}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    :goto_1
    move-object v7, v12

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lw5/i;->i()I

    move-result v7

    iget-object v8, v0, Lw5/i;->e:Landroidx/collection/w;

    int-to-long v10, v7

    invoke-virtual {v8, v10, v11}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RadialGradient;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6/d;

    iget-object v7, v3, Lb6/d;->b:[I

    invoke-virtual {v0, v7}, Lw5/i;->g([I)[I

    move-result-object v16

    iget-object v3, v3, Lb6/d;->a:[F

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v13

    float-to-double v6, v5

    sub-float/2addr v4, v14

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v9

    if-gtz v5, :cond_5

    const v4, 0x3a83126f    # 0.001f

    :cond_5
    move v15, v4

    new-instance v12, Landroid/graphics/RadialGradient;

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v10, v11, v12}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lw5/i;->o:Lx5/x;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v3, v0, Lw5/i;->s:Lx5/f;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v9

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_3

    :cond_7
    iget v4, v0, Lw5/i;->t:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_8

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    :goto_3
    iput v3, v0, Lw5/i;->t:F

    :cond_9
    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iget-object v5, v0, Lw5/i;->l:Lx5/l;

    invoke-virtual {v5}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v4

    float-to-int v5, v5

    sget-object v6, Lg6/g;->a:Landroid/graphics/PointF;

    const/16 v6, 0xff

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v2, v6}, Lv5/a;->setAlpha(I)V

    iget-object v6, v0, Lw5/i;->u:Lx5/i;

    if-eqz v6, :cond_a

    sget-object v7, Lg6/i;->a:Lg6/h;

    int-to-float v5, v5

    mul-float/2addr v3, v5

    div-float/2addr v3, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v6, v2, v1, v3}, Lx5/i;->b(Lv5/a;Landroid/graphics/Matrix;I)V

    :cond_a
    iget-object v0, v0, Lw5/i;->f:Landroid/graphics/Path;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lw5/i;->m:Lx5/q;

    iget v0, v0, Lx5/f;->d:F

    iget v1, p0, Lw5/i;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lw5/i;->n:Lx5/q;

    iget v2, v2, Lx5/f;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lw5/i;->k:Lx5/k;

    iget p0, p0, Lx5/f;->d:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method
