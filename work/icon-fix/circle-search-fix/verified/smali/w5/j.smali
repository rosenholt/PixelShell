.class public final Lw5/j;
.super Lw5/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Lx5/q;

.field public B:Lx5/x;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Landroidx/collection/w;

.field public u:Landroidx/collection/w;

.field public v:Landroid/graphics/RectF;

.field public w:Lcom/airbnb/lottie/model/content/GradientType;

.field public x:I

.field public y:Lx5/k;

.field public z:Lx5/q;


# virtual methods
.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lw5/b;->e(Lh6/c;Ljava/lang/Object;)V

    sget-object v0, Lu5/e0;->G:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lw5/j;->B:Lx5/x;

    iget-object v0, p0, Lw5/b;->f:Lc6/b;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    iput-object p2, p0, Lw5/j;->B:Lx5/x;

    return-void

    :cond_1
    new-instance v1, Lx5/x;

    invoke-direct {v1, p1, p2}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object v1, p0, Lw5/j;->B:Lx5/x;

    invoke-virtual {v1, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p0, p0, Lw5/j;->B:Lx5/x;

    invoke-virtual {v0, p0}, Lc6/b;->g(Lx5/f;)V

    :cond_2
    return-void
.end method

.method public final g([I)[I
    .locals 3

    iget-object p0, p0, Lw5/j;->B:Lx5/x;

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

    iget-object p0, p0, Lw5/j;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lw5/j;->y:Lx5/k;

    iget-object v2, v0, Lw5/j;->A:Lx5/q;

    iget-object v3, v0, Lw5/j;->z:Lx5/q;

    iget-boolean v4, v0, Lw5/j;->s:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lw5/j;->v:Landroid/graphics/RectF;

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v0, v4, v6, v5}, Lw5/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, v0, Lw5/j;->w:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v5, Lcom/airbnb/lottie/model/content/GradientType;->c:Lcom/airbnb/lottie/model/content/GradientType;

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lw5/j;->i()I

    move-result v4

    iget-object v5, v0, Lw5/j;->t:Landroidx/collection/w;

    int-to-long v7, v4

    invoke-virtual {v5, v7, v8}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/d;

    iget-object v4, v1, Lb6/d;->b:[I

    invoke-virtual {v0, v4}, Lw5/j;->g([I)[I

    move-result-object v14

    iget-object v15, v1, Lb6/d;->a:[F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v13, v2, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v7, v8, v9}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    :goto_0
    move-object v4, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lw5/j;->i()I

    move-result v4

    iget-object v5, v0, Lw5/j;->u:Landroidx/collection/w;

    int-to-long v7, v4

    invoke-virtual {v5, v7, v8}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/d;

    iget-object v4, v1, Lb6/d;->b:[I

    invoke-virtual {v0, v4}, Lw5/j;->g([I)[I

    move-result-object v13

    iget-object v14, v1, Lb6/d;->a:[F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v10

    float-to-double v3, v1

    sub-float/2addr v2, v11

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v12, v1

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v7, v8, v9}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lw5/b;->i:Lv5/a;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lw5/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lw5/j;->z:Lx5/q;

    iget v0, v0, Lx5/f;->d:F

    iget v1, p0, Lw5/j;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lw5/j;->A:Lx5/q;

    iget v2, v2, Lx5/f;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lw5/j;->y:Lx5/k;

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
