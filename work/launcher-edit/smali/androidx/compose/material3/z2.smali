.class public final synthetic Landroidx/compose/material3/z2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Lh0/c2;

.field public synthetic f:Landroidx/compose/ui/b;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/z2;->c:Lta/a;

    iget-object v2, v0, Landroidx/compose/material3/z2;->e:Lh0/c2;

    iget-object v0, v0, Landroidx/compose/material3/z2;->f:Landroidx/compose/ui/b;

    move-object/from16 v3, p1

    check-cast v3, Lp1/e;

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference0;

    invoke-interface {v1}, Lza/f;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/j;

    iget-wide v4, v1, Lm1/j;->a:J

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2

    sget v8, Landroidx/compose/material3/a3;->a:F

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3, v8}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v8

    iget-object v9, v3, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-interface {v2, v10}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v10

    invoke-virtual {v3, v10}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    invoke-interface {v2, v11}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v2

    invoke-static {v6}, Lva/a;->a(F)I

    move-result v11

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v12

    shr-long/2addr v12, v1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v10

    sub-float/2addr v12, v2

    invoke-static {v12}, Lva/a;->a(F)I

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    check-cast v0, Landroidx/compose/ui/e;

    invoke-virtual {v0, v11, v2, v12}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float/2addr v0, v6

    sub-float v10, v0, v6

    sub-float/2addr v10, v8

    cmpg-float v11, v10, v7

    if-gez v11, :cond_0

    move v13, v7

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    add-float/2addr v0, v6

    add-float/2addr v0, v8

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v6, v0, v1

    if-lez v6, :cond_1

    move v15, v1

    goto :goto_1

    :cond_1
    move v15, v0

    :goto_1
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    div-float v14, v1, v2

    div-float v16, v0, v2

    iget-object v1, v9, Lp1/c;->e:Lp1/b;

    invoke-virtual {v1}, Lp1/b;->d()J

    move-result-wide v4

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v0

    invoke-interface {v0}, Ln1/z;->o()V

    :try_start_0
    iget-object v0, v1, Lp1/b;->a:Lp1/d;

    iget-object v0, v0, Lp1/d;->a:Lp1/b;

    invoke-virtual {v0}, Lp1/b;->a()Ln1/z;

    move-result-object v12

    const/16 v17, 0x0

    invoke-interface/range {v12 .. v17}, Ln1/z;->j(FFFFI)V

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw v0

    :cond_2
    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->a()V

    :goto_2
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
