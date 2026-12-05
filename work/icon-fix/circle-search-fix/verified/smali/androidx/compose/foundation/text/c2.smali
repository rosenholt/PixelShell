.class public final synthetic Landroidx/compose/foundation/text/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/input/internal/j;

.field public synthetic e:Lo2/x;

.field public synthetic f:Lo2/g0;

.field public synthetic g:Landroidx/compose/foundation/text/t1;

.field public synthetic h:Ln1/f1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/c2;->c:Landroidx/compose/foundation/text/input/internal/j;

    iget-object v2, v0, Landroidx/compose/foundation/text/c2;->e:Lo2/x;

    iget-object v3, v0, Landroidx/compose/foundation/text/c2;->f:Lo2/g0;

    iget-object v4, v0, Landroidx/compose/foundation/text/c2;->g:Landroidx/compose/foundation/text/t1;

    iget-object v0, v0, Landroidx/compose/foundation/text/c2;->h:Ln1/f1;

    move-object/from16 v5, p1

    check-cast v5, Lp1/e;

    check-cast v5, Landroidx/compose/ui/node/h;

    invoke-virtual {v5}, Landroidx/compose/ui/node/h;->a()V

    iget-object v6, v5, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/j;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    const/4 v7, 0x0

    cmpg-float v8, v1, v7

    if-nez v8, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-wide v8, v3, Lo2/g0;->b:J

    sget v3, Lk2/w0;->c:I

    const/16 v3, 0x20

    shr-long/2addr v8, v3

    long-to-int v8, v8

    invoke-interface {v2, v8}, Lo2/x;->b(I)I

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v2, Lm1/f;

    invoke-direct {v2, v7, v7, v7, v7}, Lm1/f;-><init>(FFFF)V

    :goto_0
    sget v4, Landroidx/compose/foundation/text/e2;->a:F

    invoke-virtual {v5, v4}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v5

    if-gez v7, :cond_2

    move v4, v5

    :cond_2
    iget v5, v2, Lm1/f;->a:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v4, v7

    add-float/2addr v5, v7

    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    cmpl-float v9, v5, v8

    if-lez v9, :cond_3

    move v5, v8

    :cond_3
    cmpg-float v8, v5, v7

    if-gez v8, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    float-to-int v5, v4

    rem-int/lit8 v5, v5, 0x2

    const/4 v8, 0x1

    if-ne v5, v8, :cond_5

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v5, v9

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v5, v7

    goto :goto_2

    :cond_5
    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v5, v9

    :goto_2
    iget v7, v2, Lm1/f;->b:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v9, v3

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v16, v9, v11

    iget v2, v2, Lm1/f;->d:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v2, v9, v3

    and-long v9, v11, v13

    or-long v18, v2, v9

    iget-object v2, v6, Lp1/c;->c:Lp1/a;

    iget-object v15, v2, Lp1/a;->c:Ln1/z;

    iget-object v2, v6, Lp1/c;->g:Ln1/j;

    if-nez v2, :cond_6

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v2

    invoke-virtual {v2, v8}, Ln1/j;->j(I)V

    iput-object v2, v6, Lp1/c;->g:Ln1/j;

    :cond_6
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6, v2}, Ln1/f1;->b(FJLn1/j;)V

    iget-object v0, v2, Ln1/j;->d:Ln1/t;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ln1/j;->f(Ln1/t;)V

    :cond_7
    iget v0, v2, Ln1/j;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, Ln1/j;->d(I)V

    :goto_3
    iget-object v0, v2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v4}, Ln1/j;->i(F)V

    :goto_4
    iget-object v0, v2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_5
    invoke-virtual {v2}, Ln1/j;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v1}, Ln1/j;->g(I)V

    :goto_6
    invoke-virtual {v2}, Ln1/j;->b()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2, v1}, Ln1/j;->h(I)V

    :goto_7
    iget-object v0, v2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v8, :cond_d

    :goto_8
    move-object/from16 v20, v2

    goto :goto_9

    :cond_d
    iget-object v0, v2, Ln1/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    goto :goto_8

    :goto_9
    invoke-interface/range {v15 .. v20}, Ln1/z;->b(JJLn1/j;)V

    :goto_a
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
