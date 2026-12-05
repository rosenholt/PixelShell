.class public final Lw5/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw5/n;
.implements Lx5/a;
.implements Lw5/l;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Ljava/lang/String;

.field public c:Lcom/airbnb/lottie/a;

.field public d:Lx5/q;

.field public e:Lx5/f;

.field public f:Lb6/b;

.field public g:Lw5/c;

.field public h:Z


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/g;->h:Z

    iget-object p0, p0, Lw5/g;->c:Lcom/airbnb/lottie/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/d;

    instance-of v1, v0, Lw5/u;

    if-eqz v1, :cond_0

    check-cast v0, Lw5/u;

    iget-object v1, v0, Lw5/u;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lw5/g;->g:Lw5/c;

    iget-object v1, v1, Lw5/c;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lw5/u;->c(Lx5/a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lg6/g;->f(Lz5/e;ILjava/util/List;Lz5/e;Lw5/l;)V

    return-void
.end method

.method public final d()Landroid/graphics/Path;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lw5/g;->f:Lb6/b;

    iget-boolean v2, v0, Lw5/g;->h:Z

    iget-object v3, v0, Lw5/g;->a:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, v1, Lb6/b;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-boolean v3, v0, Lw5/g;->h:Z

    iget-object v0, v0, Lw5/g;->a:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v2, v0, Lw5/g;->d:Lx5/q;

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v7, v4, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float v10, v2, v5

    const v2, 0x3f0d6239    # 0.55228f

    mul-float v4, v7, v2

    mul-float/2addr v2, v10

    iget-object v5, v0, Lw5/g;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, Lb6/b;->d:Z

    iget-object v5, v0, Lw5/g;->a:Landroid/graphics/Path;

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    neg-float v1, v10

    invoke-virtual {v5, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lw5/g;->a:Landroid/graphics/Path;

    sub-float v17, v15, v4

    neg-float v9, v7

    sub-float v20, v15, v2

    const/16 v22, 0x0

    move/from16 v21, v9

    move/from16 v18, v1

    move-object/from16 v16, v5

    move/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v8, v0, Lw5/g;->a:Landroid/graphics/Path;

    add-float/2addr v2, v15

    const/4 v13, 0x0

    move v14, v10

    move v12, v10

    move/from16 v11, v17

    move v10, v2

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v12

    iget-object v6, v0, Lw5/g;->a:Landroid/graphics/Path;

    add-float v9, v4, v15

    const/4 v12, 0x0

    move v11, v7

    move v8, v9

    move v9, v7

    move v7, v8

    move v8, v10

    move v10, v2

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v23, v9

    move v9, v7

    move/from16 v7, v23

    iget-object v6, v0, Lw5/g;->a:Landroid/graphics/Path;

    const/4 v11, 0x0

    move/from16 v12, v18

    move/from16 v10, v18

    move/from16 v8, v20

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v1, v10

    neg-float v8, v1

    invoke-virtual {v5, v15, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v0, Lw5/g;->a:Landroid/graphics/Path;

    add-float v9, v4, v15

    sub-float v10, v15, v2

    const/4 v12, 0x0

    move v11, v7

    move/from16 v23, v9

    move v9, v7

    move/from16 v7, v23

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v9

    move v9, v7

    move v7, v5

    move v5, v8

    move/from16 v16, v10

    iget-object v6, v0, Lw5/g;->a:Landroid/graphics/Path;

    add-float v8, v2, v15

    const/4 v11, 0x0

    move v12, v1

    move v10, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lw5/g;->a:Landroid/graphics/Path;

    sub-float v9, v15, v4

    neg-float v11, v7

    const/4 v14, 0x0

    move v13, v11

    move v12, v8

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v8, v0, Lw5/g;->a:Landroid/graphics/Path;

    const/4 v13, 0x0

    move v14, v5

    move v10, v11

    move v11, v9

    move v9, v10

    move v12, v5

    move/from16 v10, v16

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lw5/g;->e:Lx5/f;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lw5/g;->a:Landroid/graphics/Path;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Lw5/g;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lw5/g;->g:Lw5/c;

    iget-object v2, v0, Lw5/g;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Lw5/c;->a(Landroid/graphics/Path;)V

    iput-boolean v3, v0, Lw5/g;->h:Z

    iget-object v0, v0, Lw5/g;->a:Landroid/graphics/Path;

    return-object v0
.end method

.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lu5/e0;->f:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lw5/g;->d:Lx5/q;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    sget-object v0, Lu5/e0;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lw5/g;->e:Lx5/f;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/g;->b:Ljava/lang/String;

    return-object p0
.end method
