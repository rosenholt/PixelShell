.class public final synthetic Le0/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lm1/f;

.field public synthetic e:Ln1/r0;

.field public synthetic f:Ln1/w;

.field public synthetic g:F

.field public synthetic h:Ln1/m;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Le0/d;->c:Lm1/f;

    iget-object v2, v0, Le0/d;->e:Ln1/r0;

    iget-object v5, v0, Le0/d;->f:Ln1/w;

    iget v3, v0, Le0/d;->g:F

    iget-object v0, v0, Le0/d;->h:Ln1/m;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/a;

    iget v6, v1, Lm1/f;->a:F

    neg-float v10, v6

    iget v1, v1, Lm1/f;->b:F

    neg-float v1, v1

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v6

    iget-object v6, v6, Lp1/b;->a:Lp1/d;

    invoke-virtual {v6, v10, v1}, Lp1/d;->c(FF)V

    :try_start_0
    iget-object v2, v2, Ln1/r0;->a:Ln1/m;

    new-instance v7, Lp1/j;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v12, v3, v6

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lp1/j;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v2

    :try_start_1
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v6

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v4, v6

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v4, v2

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v6

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v2, v6

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->i0()J

    move-result-wide v6

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v11

    invoke-virtual {v11}, Lp1/b;->d()J

    move-result-wide v12

    invoke-virtual {v11}, Lp1/b;->a()Ln1/z;

    move-result-object v8

    invoke-interface {v8}, Ln1/z;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v8, v11, Lp1/b;->a:Lp1/d;

    invoke-virtual {v8, v4, v2, v6, v7}, Lp1/d;->b(FFJ)V

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->H(Landroidx/compose/ui/graphics/drawscope/a;Ln1/m;Ln1/w;FLp1/j;Ln1/t;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v11}, Lp1/b;->a()Ln1/z;

    move-result-object v0

    invoke-interface {v0}, Ln1/z;->l()V

    invoke-virtual {v11, v12, v13}, Lp1/b;->h(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v0

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    neg-float v2, v10

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lp1/d;->c(FF)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v11}, Lp1/b;->a()Ln1/z;

    move-result-object v2

    invoke-interface {v2}, Ln1/z;->l()V

    invoke-virtual {v11, v12, v13}, Lp1/b;->h(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception v0

    move-object v3, v4

    :goto_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v2

    iget-object v2, v2, Lp1/b;->a:Lp1/d;

    neg-float v3, v10

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Lp1/d;->c(FF)V

    throw v0
.end method
