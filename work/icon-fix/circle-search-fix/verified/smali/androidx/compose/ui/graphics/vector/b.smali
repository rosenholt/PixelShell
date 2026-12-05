.class public final Landroidx/compose/ui/graphics/vector/b;
.super Lt1/e0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Landroidx/compose/ui/graphics/vector/a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lt1/a;

.field public f:Lta/a;

.field public g:Landroidx/compose/runtime/w2;

.field public h:Ln1/t;

.field public i:Landroidx/compose/runtime/w2;

.field public j:J

.field public k:F

.field public l:F

.field public m:Lta/c;


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/b;->e(Landroidx/compose/ui/graphics/drawscope/a;FLn1/t;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/a;FLn1/t;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/b;->i:Landroidx/compose/runtime/w2;

    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/b;->g:Landroidx/compose/runtime/w2;

    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/b;->e:Lt1/a;

    iget-object v5, v0, Landroidx/compose/ui/graphics/vector/b;->b:Landroidx/compose/ui/graphics/vector/a;

    iget-boolean v6, v5, Landroidx/compose/ui/graphics/vector/a;->d:Z

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    iget-wide v10, v5, Landroidx/compose/ui/graphics/vector/a;->e:J

    const-wide/16 v12, 0x10

    cmp-long v6, v10, v12

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/t;

    sget-object v10, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    instance-of v10, v6, Ln1/t;

    const/4 v11, 0x3

    if-eqz v10, :cond_1

    iget v6, v6, Ln1/t;->c:I

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    if-ne v6, v11, :cond_4

    goto :goto_0

    :cond_1
    if-nez v6, :cond_4

    :goto_0
    instance-of v6, v1, Ln1/t;

    if-eqz v6, :cond_3

    iget v6, v1, Ln1/t;->c:I

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    if-ne v6, v11, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v6, v8

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-boolean v10, v0, Landroidx/compose/ui/graphics/vector/b;->d:Z

    if-nez v10, :cond_6

    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/b;->j:J

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lm1/j;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v4, Lt1/a;->a:Ln1/g;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ln1/g;->a()I

    move-result v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-ne v6, v10, :cond_6

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_6
    if-ne v6, v8, :cond_8

    iget-wide v10, v5, Landroidx/compose/ui/graphics/vector/a;->e:J

    sget-object v5, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    invoke-static {v10, v11}, Ln1/d0;->d(J)F

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v8

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v10, v11, v8}, Ln1/d0;->c(JF)J

    move-result-wide v10

    :goto_4
    new-instance v5, Ln1/t;

    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v10, v11}, Ln1/e0;->h(J)I

    move-result v12

    invoke-static {v7}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v13

    invoke-direct {v8, v12, v13}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v10, v5, Ln1/t;->b:J

    iput v7, v5, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    iput-object v5, v0, Landroidx/compose/ui/graphics/vector/b;->h:Ln1/t;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm1/j;

    iget-wide v10, v8, Lm1/j;->a:J

    shr-long/2addr v10, v5

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v7, v8

    iput v7, v0, Landroidx/compose/ui/graphics/vector/b;->k:F

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/j;

    iget-wide v12, v2, Lm1/j;->a:J

    and-long/2addr v12, v10

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v7, v2

    iput v7, v0, Landroidx/compose/ui/graphics/vector/b;->l:F

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v2, v7

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    and-long/2addr v7, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    int-to-long v12, v2

    shl-long/2addr v12, v5

    int-to-long v7, v7

    and-long/2addr v7, v10

    or-long/2addr v7, v12

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    iget-object v12, v0, Landroidx/compose/ui/graphics/vector/b;->m:Lta/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v4, Lt1/a;->a:Ln1/g;

    iget-object v14, v4, Lt1/a;->b:Ln1/b;

    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    move-wide v15, v10

    shr-long v10, v7, v5

    long-to-int v10, v10

    iget-object v11, v13, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-gt v10, v11, :cond_a

    and-long v10, v7, v15

    long-to-int v10, v10

    iget-object v11, v13, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-gt v10, v11, :cond_a

    iget v10, v4, Lt1/a;->d:I

    if-ne v10, v6, :cond_a

    goto :goto_6

    :cond_9
    move-wide v15, v10

    :cond_a
    shr-long v10, v7, v5

    long-to-int v5, v10

    and-long v10, v7, v15

    long-to-int v10, v10

    invoke-static {v5, v10, v6}, Ln1/l0;->a(III)Ln1/g;

    move-result-object v13

    invoke-static {v13}, Ln1/b0;->a(Ln1/g;)Ln1/b;

    move-result-object v14

    iput-object v13, v4, Lt1/a;->a:Ln1/g;

    iput-object v14, v4, Lt1/a;->b:Ln1/b;

    iput v6, v4, Lt1/a;->d:I

    :goto_6
    iput-wide v7, v4, Lt1/a;->c:J

    iget-object v15, v4, Lt1/a;->e:Lp1/c;

    invoke-static {v7, v8}, Lw2/q;->a(J)J

    move-result-wide v5

    iget-object v7, v15, Lp1/c;->c:Lp1/a;

    iget-object v8, v7, Lp1/a;->a:Lw2/d;

    iget-object v10, v7, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v11, v7, Lp1/a;->c:Ln1/z;

    move-object/from16 v23, v10

    iget-wide v9, v7, Lp1/a;->d:J

    move-object/from16 v1, p1

    iput-object v1, v7, Lp1/a;->a:Lw2/d;

    iput-object v2, v7, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v14, v7, Lp1/a;->c:Ln1/z;

    iput-wide v5, v7, Lp1/a;->d:J

    invoke-virtual {v14}, Ln1/b;->o()V

    sget-wide v16, Ln1/d0;->b:J

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    check-cast v12, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;

    invoke-virtual {v12, v15}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ln1/b;->l()V

    iget-object v2, v15, Lp1/c;->c:Lp1/a;

    iput-object v8, v2, Lp1/a;->a:Lw2/d;

    move-object/from16 v5, v23

    iput-object v5, v2, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v11, v2, Lp1/a;->c:Ln1/z;

    iput-wide v9, v2, Lp1/a;->d:J

    iget-object v2, v13, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/b;->d:Z

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/compose/ui/graphics/vector/b;->j:J

    :goto_7
    if-eqz p3, :cond_b

    move-object/from16 v31, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/t;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/t;

    :goto_8
    move-object/from16 v31, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/b;->h:Ln1/t;

    goto :goto_8

    :goto_9
    iget-object v0, v4, Lt1/a;->a:Ln1/g;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v2, v4, Lt1/a;->c:J

    const/16 v32, 0x0

    const/16 v33, 0x35a

    const-wide/16 v28, 0x0

    move/from16 v30, p2

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-wide/from16 v26, v2

    invoke-static/range {v24 .. v33}, Landroidx/compose/ui/graphics/drawscope/a;->K(Landroidx/compose/ui/graphics/drawscope/a;Ln1/g;JJFLn1/t;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/b;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/j;

    iget-wide v1, v1, Lm1/j;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/j;

    iget-wide v1, p0, Lm1/j;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
