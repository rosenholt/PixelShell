.class public final Lx5/s;
.super Lx5/f;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public i:Lb6/m;

.field public j:Landroid/graphics/Path;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/Path;

.field public m:Ljava/util/List;


# virtual methods
.method public final f(Lh6/a;F)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    iget-object v2, v1, Lh6/a;->b:Ljava/lang/Object;

    check-cast v2, Lb6/m;

    iget-object v3, v1, Lh6/a;->c:Ljava/lang/Object;

    check-cast v3, Lb6/m;

    iget-object v4, v0, Lx5/s;->i:Lb6/m;

    if-nez v3, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iget-object v7, v4, Lb6/m;->b:Landroid/graphics/PointF;

    if-nez v7, :cond_1

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iput-object v7, v4, Lb6/m;->b:Landroid/graphics/PointF;

    :cond_1
    iget-boolean v7, v2, Lb6/m;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_3

    iget-boolean v7, v6, Lb6/m;->c:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v9

    :goto_2
    iput-boolean v7, v4, Lb6/m;->c:Z

    iget-object v7, v2, Lb6/m;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v10, v6, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v7, v10, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\tShape 2: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lg6/c;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v7, v2, Lb6/m;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v10, v6, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v10, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v4, Lb6/m;->a:Ljava/util/List;

    if-ge v10, v7, :cond_5

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_3
    if-ge v10, v7, :cond_6

    iget-object v11, v4, Lb6/m;->a:Ljava/util/List;

    new-instance v12, Lz5/a;

    invoke-direct {v12}, Lz5/a;-><init>()V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v7, :cond_6

    iget-object v10, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v9

    :goto_4
    if-lt v10, v7, :cond_6

    iget-object v11, v4, Lb6/m;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v9

    invoke-interface {v11, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_6
    iget-object v7, v2, Lb6/m;->b:Landroid/graphics/PointF;

    iget-object v10, v6, Lb6/m;->b:Landroid/graphics/PointF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v12, v5}, Lg6/g;->e(FFF)F

    move-result v11

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v10, v5}, Lg6/g;->e(FFF)F

    move-result v7

    invoke-virtual {v4, v11, v7}, Lb6/m;->a(FF)V

    iget-object v7, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v9

    :goto_5
    if-ltz v7, :cond_7

    iget-object v10, v2, Lb6/m;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz5/a;

    iget-object v11, v6, Lb6/m;->a:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz5/a;

    iget-object v12, v10, Lz5/a;->a:Landroid/graphics/PointF;

    iget-object v13, v10, Lz5/a;->b:Landroid/graphics/PointF;

    iget-object v10, v10, Lz5/a;->c:Landroid/graphics/PointF;

    iget-object v14, v11, Lz5/a;->a:Landroid/graphics/PointF;

    iget-object v15, v11, Lz5/a;->b:Landroid/graphics/PointF;

    iget-object v11, v11, Lz5/a;->c:Landroid/graphics/PointF;

    move/from16 v16, v9

    iget-object v9, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz5/a;

    iget v8, v12, Landroid/graphics/PointF;->x:F

    move-object/from16 v17, v6

    iget v6, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v6, v5}, Lg6/g;->e(FFF)F

    move-result v6

    iget v8, v12, Landroid/graphics/PointF;->y:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v12, v5}, Lg6/g;->e(FFF)F

    move-result v8

    iget-object v9, v9, Lz5/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v9, v6, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/a;

    iget v8, v13, Landroid/graphics/PointF;->x:F

    iget v9, v15, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v9, v5}, Lg6/g;->e(FFF)F

    move-result v8

    iget v9, v13, Landroid/graphics/PointF;->y:F

    iget v12, v15, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v12, v5}, Lg6/g;->e(FFF)F

    move-result v9

    iget-object v6, v6, Lz5/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v6, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/a;

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v9, v5}, Lg6/g;->e(FFF)F

    move-result v8

    iget v9, v10, Landroid/graphics/PointF;->y:F

    iget v10, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v10, v5}, Lg6/g;->e(FFF)F

    move-result v9

    iget-object v6, v6, Lz5/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v6, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v7, v7, -0x1

    move/from16 v9, v16

    move-object/from16 v6, v17

    goto/16 :goto_5

    :cond_7
    move/from16 v16, v9

    iget-object v6, v0, Lx5/s;->m:Ljava/util/List;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_6
    if-ltz v6, :cond_1a

    iget-object v7, v0, Lx5/s;->m:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw5/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lb6/m;->a:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x2

    if-gt v9, v10, :cond_8

    goto :goto_7

    :cond_8
    iget-object v9, v7, Lw5/r;->b:Lx5/f;

    invoke-virtual {v9}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v11, v9, v10

    if-nez v11, :cond_9

    :goto_7
    move/from16 v18, v6

    :goto_8
    move-object/from16 v24, v3

    goto/16 :goto_17

    :cond_9
    iget-object v11, v4, Lb6/m;->a:Ljava/util/List;

    iget-boolean v12, v4, Lb6/m;->c:Z

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    const/4 v14, 0x0

    :goto_9
    if-ltz v13, :cond_f

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz5/a;

    add-int/lit8 v10, v13, -0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v10, v5}, Lw5/r;->c(II)I

    move-result v5

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/a;

    if-nez v13, :cond_a

    if-nez v12, :cond_a

    iget-object v10, v4, Lb6/m;->b:Landroid/graphics/PointF;

    goto :goto_a

    :cond_a
    iget-object v10, v5, Lz5/a;->c:Landroid/graphics/PointF;

    :goto_a
    if-nez v13, :cond_b

    if-nez v12, :cond_b

    move-object v5, v10

    goto :goto_b

    :cond_b
    iget-object v5, v5, Lz5/a;->b:Landroid/graphics/PointF;

    :goto_b
    iget-object v15, v15, Lz5/a;->a:Landroid/graphics/PointF;

    move/from16 v18, v6

    iget-boolean v6, v4, Lb6/m;->c:Z

    if-nez v6, :cond_d

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v13, v6, :cond_d

    :cond_c
    move/from16 v6, v16

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v5, v10}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v15, v10}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-nez v6, :cond_e

    add-int/lit8 v14, v14, 0x2

    goto :goto_d

    :cond_e
    add-int/lit8 v14, v14, 0x1

    :goto_d
    add-int/lit8 v13, v13, -0x1

    move/from16 v5, p2

    move/from16 v6, v18

    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    move/from16 v18, v6

    iget-object v5, v7, Lw5/r;->c:Lb6/m;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lb6/m;->a:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v14, :cond_10

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    goto :goto_10

    :cond_11
    :goto_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v14, :cond_12

    new-instance v10, Lz5/a;

    invoke-direct {v10}, Lz5/a;-><init>()V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_12
    new-instance v6, Lb6/m;

    new-instance v10, Landroid/graphics/PointF;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x0

    invoke-direct {v6, v10, v11, v5}, Lb6/m;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v6, v7, Lw5/r;->c:Lb6/m;

    :goto_10
    iget-object v5, v7, Lw5/r;->c:Lb6/m;

    iput-boolean v12, v5, Lb6/m;->c:Z

    iget-object v6, v4, Lb6/m;->b:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v7, v6}, Lb6/m;->a(FF)V

    iget-object v6, v5, Lb6/m;->a:Ljava/util/List;

    iget-boolean v7, v4, Lb6/m;->c:Z

    move v10, v11

    move v12, v10

    :goto_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_19

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz5/a;

    add-int/lit8 v14, v10, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Lw5/r;->c(II)I

    move-result v14

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz5/a;

    add-int/lit8 v15, v10, -0x2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v15, v11}, Lw5/r;->c(II)I

    move-result v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz5/a;

    if-nez v10, :cond_13

    if-nez v7, :cond_13

    iget-object v15, v4, Lb6/m;->b:Landroid/graphics/PointF;

    goto :goto_12

    :cond_13
    iget-object v15, v14, Lz5/a;->c:Landroid/graphics/PointF;

    :goto_12
    if-nez v10, :cond_14

    if-nez v7, :cond_14

    move-object/from16 v17, v6

    move-object v6, v15

    :goto_13
    move/from16 v19, v7

    goto :goto_14

    :cond_14
    move-object/from16 v17, v6

    iget-object v6, v14, Lz5/a;->b:Landroid/graphics/PointF;

    goto :goto_13

    :goto_14
    iget-object v7, v13, Lz5/a;->a:Landroid/graphics/PointF;

    iget-object v11, v11, Lz5/a;->c:Landroid/graphics/PointF;

    move-object/from16 v20, v8

    iget-object v8, v13, Lz5/a;->c:Landroid/graphics/PointF;

    move/from16 v21, v9

    iget-boolean v9, v4, Lb6/m;->c:Z

    if-nez v9, :cond_16

    if-eqz v10, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v10, v9, :cond_16

    :cond_15
    move/from16 v9, v16

    goto :goto_15

    :cond_16
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v6, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v7, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-nez v9, :cond_18

    iget v6, v15, Landroid/graphics/PointF;->x:F

    iget v7, v11, Landroid/graphics/PointF;->x:F

    sub-float v7, v6, v7

    iget v9, v15, Landroid/graphics/PointF;->y:F

    iget v13, v11, Landroid/graphics/PointF;->y:F

    sub-float v13, v9, v13

    iget v14, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v6

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v9

    move/from16 v22, v10

    float-to-double v9, v7

    move-object v7, v3

    move-object/from16 v23, v4

    float-to-double v3, v13

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v9, v14

    float-to-double v13, v6

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v4, v9

    div-float v9, v21, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v9, v21, v4

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v15, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v4, v6, v4}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v9

    iget v10, v15, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v10, v6, v10}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v6

    iget v11, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v4, v3, v4}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v11

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v10, v3, v10}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v3

    sub-float v8, v9, v4

    const v13, 0x3f0d4952    # 0.5519f

    mul-float/2addr v8, v13

    sub-float v8, v9, v8

    sub-float v14, v6, v10

    mul-float/2addr v14, v13

    sub-float v14, v6, v14

    sub-float v4, v11, v4

    mul-float/2addr v4, v13

    sub-float v4, v11, v4

    sub-float v10, v3, v10

    mul-float/2addr v10, v13

    sub-float v10, v3, v10

    add-int/lit8 v13, v12, -0x1

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v24, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v13, v7}, Lw5/r;->c(II)I

    move-result v7

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz5/a;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz5/a;

    iget-object v1, v7, Lz5/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v1, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v7, Lz5/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    if-nez v22, :cond_17

    invoke-virtual {v5, v9, v6}, Lb6/m;->a(FF)V

    :cond_17
    iget-object v1, v13, Lz5/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v1, v8, v14}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v12, 0x1

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/a;

    iget-object v6, v13, Lz5/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v6, v4, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v13, Lz5/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v4, v11, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v1, Lz5/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v1, v11, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_16

    :cond_18
    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move/from16 v22, v10

    add-int/lit8 v1, v12, -0x1

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Lw5/r;->c(II)I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/a;

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5/a;

    iget-object v4, v14, Lz5/a;->b:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lz5/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v7, v6, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v14, Lz5/a;->c:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v1, v1, Lz5/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v6, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v13, Lz5/a;->a:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, v3, Lz5/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v12, v12, 0x1

    :goto_16
    add-int/lit8 v10, v22, 0x1

    move-object/from16 v1, p1

    move-object/from16 v6, v17

    move/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_19
    move-object v4, v5

    goto/16 :goto_8

    :goto_17
    add-int/lit8 v6, v18, -0x1

    move-object/from16 v1, p1

    move/from16 v5, p2

    move-object/from16 v3, v24

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v23, v4

    :cond_1b
    move-object/from16 v24, v3

    iget-object v1, v0, Lx5/s;->j:Landroid/graphics/Path;

    invoke-static {v4, v1}, Lg6/g;->d(Lb6/m;Landroid/graphics/Path;)V

    iget-object v1, v0, Lx5/f;->e:Lh6/c;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lx5/s;->k:Landroid/graphics/Path;

    if-nez v1, :cond_1c

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lx5/s;->k:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lx5/s;->l:Landroid/graphics/Path;

    :cond_1c
    iget-object v1, v0, Lx5/s;->k:Landroid/graphics/Path;

    invoke-static {v2, v1}, Lg6/g;->d(Lb6/m;Landroid/graphics/Path;)V

    if-eqz v24, :cond_1d

    iget-object v1, v0, Lx5/s;->l:Landroid/graphics/Path;

    move-object/from16 v7, v24

    invoke-static {v7, v1}, Lg6/g;->d(Lb6/m;Landroid/graphics/Path;)V

    goto :goto_18

    :cond_1d
    move-object/from16 v7, v24

    :goto_18
    iget-object v1, v0, Lx5/f;->e:Lh6/c;

    move-object/from16 v2, p1

    move-object v3, v1

    iget v1, v2, Lh6/a;->g:F

    iget-object v2, v2, Lh6/a;->h:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object v4, v3

    iget-object v3, v0, Lx5/s;->k:Landroid/graphics/Path;

    if-nez v7, :cond_1e

    move-object v5, v3

    goto :goto_19

    :cond_1e
    iget-object v5, v0, Lx5/s;->l:Landroid/graphics/Path;

    :goto_19
    invoke-virtual {v0}, Lx5/f;->d()F

    move-result v6

    iget v7, v0, Lx5/f;->d:F

    move-object v0, v4

    move-object v4, v5

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v7}, Lh6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0

    :cond_1f
    iget-object v0, v0, Lx5/s;->j:Landroid/graphics/Path;

    return-object v0
.end method
