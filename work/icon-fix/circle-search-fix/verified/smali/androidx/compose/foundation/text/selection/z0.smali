.class public final synthetic Landroidx/compose/foundation/text/selection/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/z0;->c:Landroidx/compose/foundation/text/selection/e1;

    move-object/from16 v1, p1

    check-cast v1, Lb2/p;

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    sget-object v3, Lm1/f;->e:Lm1/f;

    if-eqz v2, :cond_7

    iget-boolean v5, v2, Landroidx/compose/foundation/text/t1;->p:Z

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v6

    iget-wide v6, v6, Lo2/g0;->b:J

    sget v8, Lk2/w0;->c:I

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v5, v6}, Lo2/x;->b(I)I

    move-result v5

    iget-object v6, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v7

    iget-wide v9, v7, Lo2/g0;->b:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v7, v9

    invoke-interface {v6, v7}, Lo2/x;->b(I)I

    move-result v6

    iget-object v7, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroidx/compose/foundation/text/selection/e1;->m(Z)J

    move-result-wide v13

    invoke-interface {v7, v13, v14}, Lb2/p;->f0(J)J

    move-result-wide v13

    goto :goto_1

    :cond_1
    move-wide v13, v9

    :goto_1
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/text/selection/e1;->m(Z)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Lb2/p;->f0(J)J

    move-result-wide v9

    :cond_2
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v7

    if-eqz v7, :cond_4

    const/16 p0, 0x0

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v4

    iget v4, v4, Lm1/f;->b:F

    goto :goto_2

    :cond_3
    move v4, v15

    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p1, v8

    move-wide/from16 v16, v9

    int-to-long v8, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, p1

    and-long/2addr v4, v11

    or-long/2addr v4, v8

    invoke-interface {v7, v4, v5}, Lb2/p;->f0(J)J

    move-result-wide v4

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_3

    :cond_4
    move/from16 p1, v8

    move-wide/from16 v16, v9

    const/16 p0, 0x0

    move v4, v15

    :goto_3
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v6}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v6

    iget v6, v6, Lm1/f;->b:F

    goto :goto_4

    :cond_5
    move v6, v15

    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, p1

    and-long v8, v9, v11

    or-long/2addr v6, v8

    invoke-interface {v5, v6, v7}, Lb2/p;->f0(J)J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    :cond_6
    shr-long v5, v13, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v16, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    and-long v7, v13, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v16, v11

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    iget-object v2, v2, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object v2, v2, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    invoke-interface {v2}, Lw2/d;->b()F

    move-result v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    new-instance v7, Lm1/f;

    invoke-direct {v7, v6, v4, v5, v2}, Lm1/f;-><init>(FFFF)V

    goto :goto_5

    :cond_7
    const/16 p0, 0x0

    move-object v7, v3

    :goto_5
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v0}, Lb2/p;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Lb2/p;->isAttached()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lm1/f;->d()J

    move-result-wide v2

    invoke-static {v0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lb2/p;->m0(Lb2/p;J)J

    move-result-wide v0

    invoke-virtual {v7}, Lm1/f;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_6
    return-object v3

    :cond_b
    :goto_7
    return-object p0
.end method
