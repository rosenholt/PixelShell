.class public final synthetic Landroidx/compose/foundation/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/w;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/foundation/s;->c:Landroidx/compose/foundation/w;

    move-object/from16 v1, p1

    check-cast v1, Lk1/c;

    iget v2, v0, Landroidx/compose/foundation/w;->e:F

    invoke-virtual {v1}, Lk1/c;->b()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1a

    iget-object v3, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v3}, Lk1/b;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm1/j;->c(J)F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1a

    iget v2, v0, Landroidx/compose/foundation/w;->e:F

    sget v3, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v0, Landroidx/compose/foundation/w;->e:F

    invoke-virtual {v1}, Lk1/c;->b()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_0
    iget-object v4, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v4}, Lk1/b;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lm1/j;->c(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v2, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v14, v8, v10

    iget-object v6, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v6}, Lk1/b;->d()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    iget-object v8, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v8}, Lk1/b;->d()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v4

    move/from16 p0, v5

    int-to-long v4, v6

    shl-long v8, v9, p1

    and-long/2addr v4, v12

    or-long/2addr v4, v8

    mul-float v17, v7, p0

    iget-object v6, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v6}, Lk1/b;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lm1/j;->c(J)F

    move-result v6

    cmpl-float v6, v17, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    iget-object v10, v0, Landroidx/compose/foundation/w;->g:Ln1/e1;

    iget-object v11, v1, Lk1/c;->c:Lk1/b;

    move-wide/from16 v22, v12

    invoke-interface {v11}, Lk1/b;->d()J

    move-result-wide v12

    iget-object v11, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v11}, Lk1/b;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    invoke-interface {v10, v12, v13, v11, v1}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v10

    instance-of v11, v10, Ln1/r0;

    if-eqz v11, :cond_10

    iget-object v2, v0, Landroidx/compose/foundation/w;->f:Ln1/f1;

    check-cast v10, Ln1/r0;

    iget-object v4, v10, Ln1/r0;->a:Ln1/m;

    if-eqz v6, :cond_2

    new-instance v0, Landroidx/compose/foundation/u;

    invoke-direct {v0, v8}, Landroidx/compose/foundation/u;-><init>(I)V

    iput-object v10, v0, Landroidx/compose/foundation/u;->f:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/u;->e:Ln1/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    iget-wide v5, v2, Ln1/f1;->b:J

    invoke-static {v5, v6, v3}, Ln1/d0;->c(JF)J

    move-result-wide v5

    new-instance v7, Ln1/t;

    new-instance v11, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v5, v6}, Ln1/e0;->h(J)I

    move-result v13

    const/4 v14, 0x5

    invoke-static {v14}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v15

    invoke-direct {v11, v13, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v5, v7, Ln1/t;->b:J

    iput v14, v7, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v9

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4}, Ln1/m;->d()Lm1/f;

    move-result-object v6

    iget v11, v6, Lm1/f;->b:F

    iget v13, v6, Lm1/f;->a:F

    iget-object v14, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    if-nez v14, :cond_4

    new-instance v14, Landroidx/compose/foundation/o;

    invoke-direct {v14}, Landroidx/compose/foundation/o;-><init>()V

    iput-object v14, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    :cond_4
    iget-object v14, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Landroidx/compose/foundation/o;->d:Ln1/m;

    if-nez v15, :cond_5

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v15

    iput-object v15, v14, Landroidx/compose/foundation/o;->d:Ln1/m;

    :cond_5
    invoke-virtual {v15}, Ln1/m;->f()V

    invoke-static {v15, v6}, Ln1/m;->b(Ln1/m;Lm1/f;)V

    invoke-virtual {v15, v15, v4, v9}, Ln1/m;->e(Ln1/m;Ln1/m;I)Z

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v14, v6, Lm1/f;->c:F

    sub-float/2addr v14, v13

    float-to-double v8, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget v9, v6, Lm1/f;->d:F

    sub-float/2addr v9, v11

    move/from16 v31, v3

    move-object v14, v4

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-long v8, v8

    shl-long v8, v8, p1

    int-to-long v3, v3

    and-long v3, v3, v22

    or-long/2addr v3, v8

    iget-object v0, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Landroidx/compose/foundation/o;->a:Ln1/g;

    iget-object v9, v0, Landroidx/compose/foundation/o;->b:Ln1/b;

    if-eqz v8, :cond_6

    const/16 v18, 0x0

    invoke-virtual {v8}, Ln1/g;->a()I

    move-result v12

    move-object/from16 v26, v2

    new-instance v2, Ln1/k0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, Ln1/k0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_6
    move-object/from16 v26, v2

    const/16 v18, 0x0

    move-object/from16 v2, v18

    :goto_3
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget v2, v2, Ln1/k0;->a:I

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ln1/g;->a()I

    move-result v2

    new-instance v12, Ln1/k0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, Ln1/k0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_9
    move-object/from16 v12, v18

    :goto_5
    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    iget v2, v12, Ln1/k0;->a:I

    if-eq v5, v2, :cond_b

    :goto_6
    const/16 v16, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v16, 0x1

    :goto_8
    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    iget-object v2, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v2}, Lk1/b;->d()J

    move-result-wide v18

    move-object v12, v14

    move-object v2, v15

    shr-long v14, v18, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v8, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v14, v14, v15

    if-gtz v14, :cond_d

    iget-object v14, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v14}, Lk1/b;->d()J

    move-result-wide v14

    and-long v14, v14, v22

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v8, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v14, v14, v15

    if-gtz v14, :cond_d

    if-nez v16, :cond_e

    goto :goto_9

    :cond_c
    move-object v12, v14

    move-object v2, v15

    :cond_d
    :goto_9
    shr-long v8, v3, p1

    long-to-int v8, v8

    and-long v14, v3, v22

    long-to-int v9, v14

    invoke-static {v8, v9, v5}, Ln1/l0;->a(III)Ln1/g;

    move-result-object v8

    iput-object v8, v0, Landroidx/compose/foundation/o;->a:Ln1/g;

    invoke-static {v8}, Ln1/b0;->a(Ln1/g;)Ln1/b;

    move-result-object v9

    iput-object v9, v0, Landroidx/compose/foundation/o;->b:Ln1/b;

    :cond_e
    iget-object v5, v0, Landroidx/compose/foundation/o;->c:Lp1/c;

    if-nez v5, :cond_f

    new-instance v5, Lp1/c;

    invoke-direct {v5}, Lp1/c;-><init>()V

    iput-object v5, v0, Landroidx/compose/foundation/o;->c:Lp1/c;

    :cond_f
    iget-object v14, v5, Lp1/c;->e:Lp1/b;

    iget-object v0, v5, Lp1/c;->c:Lp1/a;

    move-object/from16 p0, v2

    move-wide/from16 v40, v3

    invoke-static/range {v40 .. v41}, Lw2/q;->a(J)J

    move-result-wide v2

    iget-object v4, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v4}, Lk1/b;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v15, v0, Lp1/a;->a:Lw2/d;

    move-object/from16 v32, v5

    iget-object v5, v0, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v42, v12

    iget-object v12, v0, Lp1/a;->c:Ln1/z;

    move-object/from16 v44, v6

    move-object/from16 v43, v7

    iget-wide v6, v0, Lp1/a;->d:J

    iput-object v1, v0, Lp1/a;->a:Lw2/d;

    iput-object v4, v0, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v9, v0, Lp1/a;->c:Ln1/z;

    iput-wide v2, v0, Lp1/a;->d:J

    invoke-virtual {v9}, Ln1/b;->o()V

    sget-wide v33, Ln1/d0;->b:J

    const/16 v38, 0x0

    const/16 v39, 0x3a

    const/16 v37, 0x0

    move-wide/from16 v35, v2

    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    neg-float v2, v13

    neg-float v3, v11

    iget-object v4, v14, Lp1/b;->a:Lp1/d;

    invoke-virtual {v4, v2, v3}, Lp1/d;->c(FF)V

    :try_start_0
    iget-object v4, v10, Ln1/r0;->a:Ln1/m;

    new-instance v16, Lp1/j;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lp1/j;-><init>(FFIII)V

    const/16 v29, 0x0

    const/16 v30, 0x34

    const/16 v27, 0x0

    move-object/from16 v25, v4

    move-object/from16 v28, v16

    move-object/from16 v24, v32

    invoke-static/range {v24 .. v30}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v10

    shr-long v10, v10, p1

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v31

    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v10

    shr-long v10, v10, p1

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v4, v10

    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v10

    and-long v10, v10, v22

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v31

    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v16

    move-object v11, v9

    move/from16 p1, v10

    and-long v9, v16, v22

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v10, p1, v9

    move-object v13, v8

    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->i0()J

    move-result-wide v8

    move-wide/from16 v16, v6

    invoke-virtual {v14}, Lp1/b;->d()J

    move-result-wide v6

    invoke-virtual {v14}, Lp1/b;->a()Ln1/z;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ln1/z;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p1, v11

    :try_start_1
    iget-object v11, v14, Lp1/b;->a:Lp1/d;

    invoke-virtual {v11, v4, v10, v8, v9}, Lp1/d;->b(FFJ)V

    const/16 v29, 0x0

    const/16 v30, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, p0

    move-object/from16 v24, v32

    invoke-static/range {v24 .. v30}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v14}, Lp1/b;->a()Ln1/z;

    move-result-object v4

    invoke-interface {v4}, Ln1/z;->l()V

    invoke-virtual {v14, v6, v7}, Lp1/b;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v14, Lp1/b;->a:Lp1/d;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v4, v2, v3}, Lp1/d;->c(FF)V

    invoke-virtual/range {p1 .. p1}, Ln1/b;->l()V

    iput-object v15, v0, Lp1/a;->a:Lw2/d;

    iput-object v5, v0, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v12, v0, Lp1/a;->c:Ln1/z;

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lp1/a;->d:J

    iget-object v0, v13, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v14, v42

    iput-object v13, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/foundation/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v44

    iput-object v2, v0, Landroidx/compose/foundation/v;->c:Lm1/f;

    iput-object v14, v0, Landroidx/compose/foundation/v;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v2, v40

    iput-wide v2, v0, Landroidx/compose/foundation/v;->f:J

    move-object/from16 v7, v43

    iput-object v7, v0, Landroidx/compose/foundation/v;->g:Ln1/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v14}, Lp1/b;->a()Ln1/z;

    move-result-object v1

    invoke-interface {v1}, Ln1/z;->l()V

    invoke-virtual {v14, v6, v7}, Lp1/b;->h(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    iget-object v1, v14, Lp1/b;->a:Lp1/d;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lp1/d;->c(FF)V

    throw v0

    :cond_10
    const/16 v18, 0x0

    instance-of v3, v10, Ln1/t0;

    if-eqz v3, :cond_15

    iget-object v3, v0, Landroidx/compose/foundation/w;->f:Ln1/f1;

    check-cast v10, Ln1/t0;

    iget-object v8, v10, Ln1/t0;->a:Lm1/h;

    invoke-static {v8}, Lm1/i;->b(Lm1/h;)Z

    move-result v9

    iget-wide v12, v8, Lm1/h;->e:J

    if-eqz v9, :cond_11

    move v9, v6

    new-instance v6, Lp1/j;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lp1/j;-><init>(FFIII)V

    new-instance v8, Landroidx/compose/foundation/t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, Landroidx/compose/foundation/t;->c:Z

    iput-object v3, v8, Landroidx/compose/foundation/t;->e:Ln1/f1;

    iput-wide v12, v8, Landroidx/compose/foundation/t;->f:J

    iput v2, v8, Landroidx/compose/foundation/t;->g:F

    iput v7, v8, Landroidx/compose/foundation/t;->h:F

    iput-wide v14, v8, Landroidx/compose/foundation/t;->i:J

    iput-wide v4, v8, Landroidx/compose/foundation/t;->j:J

    iput-object v6, v8, Landroidx/compose/foundation/t;->k:Lp1/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v8}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object v0

    return-object v0

    :cond_11
    move v9, v6

    iget-object v2, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    if-nez v2, :cond_12

    new-instance v2, Landroidx/compose/foundation/o;

    invoke-direct {v2}, Landroidx/compose/foundation/o;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    :cond_12
    iget-object v0, v0, Landroidx/compose/foundation/w;->c:Landroidx/compose/foundation/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/compose/foundation/o;->d:Ln1/m;

    if-nez v2, :cond_13

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/o;->d:Ln1/m;

    :cond_13
    invoke-virtual {v2}, Ln1/m;->f()V

    invoke-static {v2, v8}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    if-nez v9, :cond_14

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v0

    invoke-virtual {v8}, Lm1/h;->b()F

    move-result v4

    sub-float v9, v4, v7

    invoke-virtual {v8}, Lm1/h;->a()F

    move-result v4

    sub-float v10, v4, v7

    invoke-static {v12, v13, v7}, Landroidx/compose/foundation/r;->b(JF)J

    move-result-wide v11

    iget-wide v4, v8, Lm1/h;->f:J

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/r;->b(JF)J

    move-result-wide v13

    iget-wide v4, v8, Lm1/h;->h:J

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/r;->b(JF)J

    move-result-wide v17

    iget-wide v4, v8, Lm1/h;->g:J

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/r;->b(JF)J

    move-result-wide v15

    new-instance v6, Lm1/h;

    move v8, v7

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v18}, Lm1/h;-><init>(FFFFJJJJ)V

    invoke-static {v0, v6}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    invoke-virtual {v2, v2, v0, v4}, Ln1/m;->e(Ln1/m;Ln1/m;I)Z

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    new-instance v0, Landroidx/compose/foundation/u;

    invoke-direct {v0, v4}, Landroidx/compose/foundation/u;-><init>(I)V

    iput-object v2, v0, Landroidx/compose/foundation/u;->f:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/u;->e:Ln1/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object v0

    return-object v0

    :cond_15
    move v9, v6

    instance-of v2, v10, Ln1/s0;

    if-eqz v2, :cond_19

    iget-object v0, v0, Landroidx/compose/foundation/w;->f:Ln1/f1;

    if-eqz v9, :cond_16

    const-wide/16 v14, 0x0

    :cond_16
    if-eqz v9, :cond_17

    iget-object v2, v1, Lk1/c;->c:Lk1/b;

    invoke-interface {v2}, Lk1/b;->d()J

    move-result-wide v4

    :cond_17
    if-eqz v9, :cond_18

    sget-object v2, Lp1/i;->a:Lp1/i;

    goto :goto_c

    :cond_18
    new-instance v6, Lp1/j;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lp1/j;-><init>(FFIII)V

    move-object v2, v6

    :goto_c
    new-instance v3, Landroidx/compose/foundation/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/p;->c:Ln1/f1;

    iput-wide v14, v3, Landroidx/compose/foundation/p;->e:J

    iput-wide v4, v3, Landroidx/compose/foundation/p;->f:J

    iput-object v2, v3, Landroidx/compose/foundation/p;->g:Lp1/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {}, Lfa/e;->a()V

    return-object v18

    :cond_1a
    new-instance v0, Landroidx/compose/foundation/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object v0

    return-object v0
.end method
