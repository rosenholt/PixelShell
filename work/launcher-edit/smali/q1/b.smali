.class public abstract Lq1/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 20

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v1

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v2

    iget-object v2, v2, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget-object v4, v0, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget-boolean v5, v0, Landroidx/compose/ui/graphics/layer/a;->s:Z

    if-eqz v5, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/a;->a()V

    iget-object v5, v3, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v5

    if-nez v5, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget v5, v4, Lq1/c;->n:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    const/4 v6, 0x1

    if-lez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {v1}, Ln1/z;->m()V

    :cond_3
    sget-object v8, Ln1/c;->a:Landroid/graphics/Canvas;

    move-object v8, v1

    check-cast v8, Ln1/b;

    iget-object v9, v8, Ln1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v15

    if-nez v15, :cond_8

    iget-wide v11, v0, Landroidx/compose/ui/graphics/layer/a;->t:J

    const/16 p0, 0x20

    shr-long v13, v11, p0

    long-to-int v13, v13

    int-to-float v13, v13

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    long-to-int v11, v11

    int-to-float v11, v11

    move-object/from16 v18, v8

    iget-wide v7, v0, Landroidx/compose/ui/graphics/layer/a;->u:J

    move v14, v11

    shr-long v10, v7, p0

    long-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v10, v13

    and-long v7, v7, v16

    long-to-int v7, v7

    int-to-float v7, v7

    add-float v11, v14, v7

    iget v4, v4, Lq1/c;->h:F

    iget v7, v3, Lq1/c;->i:I

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v8

    if-ltz v8, :cond_5

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    iget v8, v3, Lq1/c;->y:I

    if-ne v8, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move v10, v13

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v8, v0, Landroidx/compose/ui/graphics/layer/a;->p:Ln1/j;

    if-nez v8, :cond_6

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v8

    iput-object v8, v0, Landroidx/compose/ui/graphics/layer/a;->p:Ln1/j;

    :cond_6
    invoke-virtual {v8, v4}, Ln1/j;->c(F)V

    invoke-virtual {v8, v7}, Ln1/j;->d(I)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Ln1/j;->f(Ln1/t;)V

    iget-object v4, v8, Ln1/j;->a:Landroid/graphics/Paint;

    move/from16 v19, v14

    move-object v14, v4

    move-object v4, v12

    move v12, v10

    move v10, v13

    move v13, v11

    move/from16 v11, v19

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move v14, v11

    :goto_2
    invoke-virtual {v9, v10, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v3, Lq1/c;->f:Landroid/graphics/Matrix;

    if-nez v7, :cond_7

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v3, Lq1/c;->f:Landroid/graphics/Matrix;

    :cond_7
    iget-object v8, v3, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v8, v7}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v8

    const/4 v4, 0x0

    :goto_3
    if-nez v15, :cond_9

    iget-boolean v7, v0, Landroidx/compose/ui/graphics/layer/a;->w:Z

    if-eqz v7, :cond_9

    move v7, v6

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_e

    invoke-interface {v1}, Ln1/z;->o()V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/a;->d()Ln1/u0;

    move-result-object v8

    instance-of v10, v8, Ln1/s0;

    if-eqz v10, :cond_a

    check-cast v8, Ln1/s0;

    iget-object v8, v8, Ln1/s0;->a:Lm1/f;

    invoke-static {v1, v8}, Ln1/z;->f(Ln1/z;Lm1/f;)V

    goto :goto_6

    :cond_a
    instance-of v10, v8, Ln1/t0;

    if-eqz v10, :cond_c

    iget-object v10, v0, Landroidx/compose/ui/graphics/layer/a;->m:Ln1/m;

    if-eqz v10, :cond_b

    iget-object v11, v10, Ln1/m;->a:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    goto :goto_5

    :cond_b
    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v10

    iput-object v10, v0, Landroidx/compose/ui/graphics/layer/a;->m:Ln1/m;

    :goto_5
    check-cast v8, Ln1/t0;

    iget-object v8, v8, Ln1/t0;->a:Lm1/h;

    invoke-static {v10, v8}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    invoke-interface {v1, v10}, Ln1/z;->d(Ln1/m;)V

    goto :goto_6

    :cond_c
    instance-of v10, v8, Ln1/r0;

    if-eqz v10, :cond_d

    check-cast v8, Ln1/r0;

    iget-object v8, v8, Ln1/r0;->a:Ln1/m;

    invoke-interface {v1, v8}, Ln1/z;->d(Ln1/m;)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_e
    :goto_6
    if-eqz v2, :cond_14

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->r:Lq1/a;

    iget-boolean v8, v2, Lq1/a;->e:Z

    if-nez v8, :cond_f

    const-string v8, "Only add dependencies during a tracking"

    invoke-static {v8}, Ln1/m0;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v8, v2, Lq1/a;->c:Landroidx/collection/u0;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v8, v2, Lq1/a;->a:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v8, :cond_11

    sget-object v8, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v8, Landroidx/collection/u0;

    invoke-direct {v8}, Landroidx/collection/u0;-><init>()V

    iget-object v10, v2, Lq1/a;->a:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    iput-object v8, v2, Lq1/a;->c:Landroidx/collection/u0;

    iput-object v4, v2, Lq1/a;->a:Landroidx/compose/ui/graphics/layer/a;

    goto :goto_7

    :cond_11
    iput-object v0, v2, Lq1/a;->a:Landroidx/compose/ui/graphics/layer/a;

    :goto_7
    iget-object v8, v2, Lq1/a;->d:Landroidx/collection/u0;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v0}, Landroidx/collection/u0;->l(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v6

    goto :goto_8

    :cond_12
    iget-object v8, v2, Lq1/a;->b:Landroidx/compose/ui/graphics/layer/a;

    if-eq v8, v0, :cond_13

    move v2, v6

    goto :goto_8

    :cond_13
    iput-object v4, v2, Lq1/a;->b:Landroidx/compose/ui/graphics/layer/a;

    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_14

    iget v2, v0, Landroidx/compose/ui/graphics/layer/a;->q:I

    add-int/2addr v2, v6

    iput v2, v0, Landroidx/compose/ui/graphics/layer/a;->q:I

    :cond_14
    move-object/from16 v2, v18

    iget-object v4, v2, Ln1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v2, v0, Landroidx/compose/ui/graphics/layer/a;->o:Lp1/c;

    if-nez v2, :cond_15

    new-instance v2, Lp1/c;

    invoke-direct {v2}, Lp1/c;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/a;->o:Lp1/c;

    :cond_15
    iget-object v3, v2, Lp1/c;->e:Lp1/b;

    iget-object v4, v0, Landroidx/compose/ui/graphics/layer/a;->b:Lw2/d;

    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v10, v0, Landroidx/compose/ui/graphics/layer/a;->u:J

    invoke-static {v10, v11}, Lw2/q;->a(J)J

    move-result-wide v10

    invoke-virtual {v3}, Lp1/b;->b()Lw2/d;

    move-result-object v8

    invoke-virtual {v3}, Lp1/b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    invoke-virtual {v3}, Lp1/b;->a()Ln1/z;

    move-result-object v13

    move/from16 p0, v15

    invoke-virtual {v3}, Lp1/b;->d()J

    move-result-wide v14

    move/from16 v16, v5

    iget-object v5, v3, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v3, v4}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v3, v6}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v3, v1}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v3, v10, v11}, Lp1/b;->h(J)V

    iput-object v0, v3, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-interface {v1}, Ln1/z;->o()V

    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/layer/a;->c(Landroidx/compose/ui/graphics/drawscope/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ln1/z;->l()V

    invoke-virtual {v3, v8}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v3, v12}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v3, v13}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v3, v14, v15}, Lp1/b;->h(J)V

    iput-object v5, v3, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ln1/z;->l()V

    invoke-virtual {v3, v8}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v3, v12}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v3, v13}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v3, v14, v15}, Lp1/b;->h(J)V

    iput-object v5, v3, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    throw v0

    :cond_16
    move/from16 v16, v5

    move/from16 p0, v15

    iget-object v0, v2, Ln1/b;->a:Landroid/graphics/Canvas;

    iget-object v2, v3, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_9
    if-eqz v7, :cond_17

    invoke-interface {v1}, Ln1/z;->l()V

    :cond_17
    if-eqz v16, :cond_18

    invoke-interface {v1}, Ln1/z;->q()V

    :cond_18
    if-nez p0, :cond_19

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    :goto_a
    return-void
.end method
