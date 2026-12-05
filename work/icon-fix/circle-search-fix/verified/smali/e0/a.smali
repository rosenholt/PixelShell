.class public final synthetic Le0/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Le0/e;

.field public synthetic f:Ln1/w;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le0/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Le0/a;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Le0/a;->e:Le0/e;

    iget-object v10, v0, Le0/a;->g:Ljava/lang/Object;

    check-cast v10, Lm1/f;

    iget v11, v10, Lm1/f;->b:F

    iget v12, v10, Lm1/f;->d:F

    iget v13, v10, Lm1/f;->a:F

    iget v14, v10, Lm1/f;->c:F

    iget-object v0, v0, Le0/a;->f:Ln1/w;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v1, v1, Le0/e;->b:Landroidx/compose/foundation/style/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/compose/foundation/style/p;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v16, v1, v6

    if-gez v16, :cond_0

    move/from16 v18, v6

    goto :goto_0

    :cond_0
    move/from16 v18, v1

    :goto_0
    mul-float v1, v18, v5

    sub-float v6, v14, v13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float v16, v12, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v10}, Lm1/f;->d()J

    move-result-wide v4

    const/16 v16, 0x20

    const-wide v19, 0xffffffffL

    goto :goto_2

    :cond_2
    div-float v1, v18, v5

    add-float v4, v13, v1

    add-float/2addr v1, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const/16 v16, 0x20

    const-wide v19, 0xffffffffL

    int-to-long v7, v1

    shl-long v4, v4, v16

    and-long v6, v7, v19

    or-long/2addr v4, v6

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v10}, Lm1/f;->c()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    sub-float/2addr v14, v13

    sub-float v14, v14, v18

    sub-float/2addr v12, v11

    sub-float v12, v12, v18

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long/2addr v6, v8

    :goto_3
    if-eqz v3, :cond_4

    sget-object v1, Lp1/i;->a:Lp1/i;

    move-object/from16 v22, v1

    goto :goto_4

    :cond_4
    new-instance v17, Lp1/j;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lp1/j;-><init>(FFIII)V

    move-object/from16 v22, v17

    :goto_4
    const/16 v23, 0x0

    const/16 v24, 0x68

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-static/range {v15 .. v24}, Landroidx/compose/ui/graphics/drawscope/a;->Y(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJFLp1/g;Ln1/t;I)V

    return-object v2

    :pswitch_0
    const/16 v16, 0x20

    const-wide v19, 0xffffffffL

    iget-object v1, v0, Le0/a;->e:Le0/e;

    iget-object v3, v0, Le0/a;->g:Ljava/lang/Object;

    check-cast v3, Lm1/h;

    iget-object v0, v0, Le0/a;->f:Ln1/w;

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v1, v1, Le0/e;->b:Landroidx/compose/foundation/style/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/compose/foundation/style/p;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v7, v1, v6

    if-gez v7, :cond_5

    move v9, v6

    goto :goto_5

    :cond_5
    move v9, v1

    :goto_5
    div-float v1, v9, v5

    mul-float/2addr v5, v9

    invoke-virtual {v3}, Lm1/h;->b()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v3}, Lm1/h;->a()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v3, Lm1/h;->a:F

    iget v14, v3, Lm1/h;->b:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    move/from16 v17, v4

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    :goto_6
    iget-wide v4, v3, Lm1/h;->e:J

    new-instance v30, Lp1/j;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v30

    invoke-direct/range {v8 .. v13}, Lp1/j;-><init>(FFIII)V

    if-eqz v17, :cond_7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long v23, v6, v8

    invoke-virtual {v3}, Lm1/h;->b()F

    move-result v1

    invoke-virtual {v3}, Lm1/h;->a()F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long v25, v6, v8

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v27, v4

    invoke-static/range {v21 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V

    goto/16 :goto_7

    :cond_7
    move-object/from16 v22, v0

    move-wide/from16 v27, v4

    shr-long v4, v27, v16

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    add-float v32, v7, v9

    add-float v33, v14, v9

    iget v0, v3, Lm1/h;->c:F

    sub-float v34, v0, v9

    iget v0, v3, Lm1/h;->d:F

    sub-float v35, v0, v9

    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v1

    invoke-virtual {v1}, Lp1/b;->d()J

    move-result-wide v4

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v0

    invoke-interface {v0}, Ln1/z;->o()V

    :try_start_0
    iget-object v0, v1, Lp1/b;->a:Lp1/d;

    iget-object v0, v0, Lp1/d;->a:Lp1/b;

    invoke-virtual {v0}, Lp1/b;->a()Ln1/z;

    move-result-object v31

    const/16 v36, 0x0

    invoke-interface/range {v31 .. v36}, Ln1/z;->j(FFFFI)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long v23, v6, v8

    invoke-virtual {v3}, Lm1/h;->b()F

    move-result v0

    invoke-virtual {v3}, Lm1/h;->a()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long v25, v6, v8

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v21 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw v0

    :cond_8
    move-wide/from16 v4, v27

    add-float/2addr v7, v1

    add-float/2addr v14, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v6, v6, v16

    and-long v10, v10, v19

    or-long v23, v6, v10

    invoke-virtual {v3}, Lm1/h;->b()F

    move-result v0

    sub-float/2addr v0, v9

    invoke-virtual {v3}, Lm1/h;->a()F

    move-result v3

    sub-float/2addr v3, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v16

    and-long v8, v8, v19

    or-long v25, v6, v8

    invoke-static {v4, v5, v1}, Le0/f;->a(JF)J

    move-result-wide v27

    const/16 v31, 0x0

    const/16 v32, 0xd0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v32}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
