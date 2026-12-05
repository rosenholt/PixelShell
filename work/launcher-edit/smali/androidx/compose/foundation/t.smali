.class public final synthetic Landroidx/compose/foundation/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Ln1/f1;

.field public synthetic f:J

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:Lp1/j;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/foundation/t;->c:Z

    iget-object v3, v0, Landroidx/compose/foundation/t;->e:Ln1/f1;

    iget-wide v8, v0, Landroidx/compose/foundation/t;->f:J

    iget v2, v0, Landroidx/compose/foundation/t;->g:F

    iget v11, v0, Landroidx/compose/foundation/t;->h:F

    iget-wide v4, v0, Landroidx/compose/foundation/t;->i:J

    iget-wide v6, v0, Landroidx/compose/foundation/t;->j:J

    iget-object v0, v0, Landroidx/compose/foundation/t;->k:Lp1/j;

    move-object/from16 v10, p1

    check-cast v10, Lp1/e;

    check-cast v10, Landroidx/compose/ui/node/h;

    invoke-virtual {v10}, Landroidx/compose/ui/node/h;->a()V

    iget-object v12, v10, Landroidx/compose/ui/node/h;->c:Lp1/c;

    if-eqz v1, :cond_0

    const/4 v12, 0x0

    const/16 v13, 0xf6

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V

    goto/16 :goto_1

    :cond_0
    move v1, v2

    move-object v2, v10

    const/16 v10, 0x20

    shr-long v13, v8, v10

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v13, v1

    if-gez v13, :cond_1

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v13, v0, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v14, v0, v11

    iget-object v1, v12, Lp1/c;->e:Lp1/b;

    invoke-virtual {v1}, Lp1/b;->d()J

    move-result-wide v4

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v0

    invoke-interface {v0}, Ln1/z;->o()V

    :try_start_0
    iget-object v0, v1, Lp1/b;->a:Lp1/d;

    iget-object v0, v0, Lp1/d;->a:Lp1/b;

    invoke-virtual {v0}, Lp1/b;->a()Ln1/z;

    move-result-object v10

    const/4 v15, 0x0

    move v12, v11

    invoke-interface/range {v10 .. v15}, Ln1/z;->j(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v12, 0x0

    const/16 v13, 0xf6

    move-wide v6, v4

    const-wide/16 v4, 0x0

    move-wide v10, v6

    const-wide/16 v6, 0x0

    move-wide v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_1
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v14, v15}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v14, v4

    :goto_0
    invoke-static {v1, v14, v15}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw v0

    :cond_1
    invoke-static {v8, v9, v1}, Landroidx/compose/foundation/r;->b(JF)J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v13, 0xd0

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V

    :goto_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
