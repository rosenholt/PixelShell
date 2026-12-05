.class public abstract Ln1/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/node/h;Ln1/u0;Ln1/w;FI)V
    .locals 18

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    instance-of v1, v0, Ln1/s0;

    const-wide v9, 0xffffffffL

    const/4 v7, 0x0

    const/16 v11, 0x20

    sget-object v6, Lp1/i;->a:Lp1/i;

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    check-cast v0, Ln1/s0;

    iget-object v0, v0, Ln1/s0;->a:Lm1/f;

    iget v1, v0, Lm1/f;->a:F

    iget v2, v0, Lm1/f;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v11

    and-long/2addr v1, v9

    or-long/2addr v1, v3

    invoke-static {v0}, Ln1/v0;->c(Lm1/f;)J

    move-result-wide v3

    move-object v9, v6

    move-object v10, v7

    move v11, v8

    move-wide v6, v3

    move v8, v5

    move-object/from16 v3, p2

    move-wide v4, v1

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/node/h;->a0(Ln1/w;JJFLp1/g;Ln1/t;I)V

    return-void

    :cond_1
    instance-of v1, v0, Ln1/t0;

    if-eqz v1, :cond_3

    check-cast v0, Ln1/t0;

    iget-object v3, v0, Ln1/t0;->b:Ln1/m;

    if-eqz v3, :cond_2

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/h;->n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V

    return-void

    :cond_2
    iget-object v0, v0, Ln1/t0;->a:Lm1/h;

    iget-wide v1, v0, Lm1/h;->h:J

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lm1/h;->a:F

    iget v3, v0, Lm1/h;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v12, v11

    and-long/2addr v2, v9

    or-long/2addr v2, v12

    invoke-virtual {v0}, Lm1/h;->b()F

    move-result v4

    invoke-virtual {v0}, Lm1/h;->a()F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v11

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v11

    and-long/2addr v0, v9

    or-long/2addr v0, v14

    move v10, v5

    move-object v11, v6

    move-wide v4, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v16, v12

    move-object v12, v7

    move v13, v8

    move-wide/from16 v6, v16

    move-wide v8, v0

    invoke-virtual/range {v2 .. v13}, Landroidx/compose/ui/node/h;->C(Ln1/w;JJJFLp1/g;Ln1/t;I)V

    return-void

    :cond_3
    instance-of v1, v0, Ln1/r0;

    if-eqz v1, :cond_4

    check-cast v0, Ln1/r0;

    iget-object v3, v0, Ln1/r0;->a:Ln1/m;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/h;->n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V

    return-void

    :cond_4
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method

.method public static b(Landroidx/compose/ui/node/h;Ln1/u0;J)V
    .locals 18

    move-object/from16 v0, p1

    instance-of v1, v0, Ln1/s0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_0

    check-cast v0, Ln1/s0;

    iget-object v0, v0, Ln1/s0;->a:Lm1/f;

    iget v1, v0, Lm1/f;->a:F

    iget v5, v0, Lm1/f;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v4, v6, v4

    and-long v1, v8, v2

    or-long v3, v4, v1

    invoke-static {v0}, Ln1/v0;->c(Lm1/f;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/h;->m(JJJFLn1/t;I)V

    return-void

    :cond_0
    move-object/from16 v1, p0

    move-wide/from16 v5, p2

    instance-of v7, v0, Ln1/t0;

    if-eqz v7, :cond_2

    check-cast v0, Ln1/t0;

    iget-object v7, v0, Ln1/t0;->b:Ln1/m;

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7, v5, v6}, Landroidx/compose/ui/node/h;->h(Ln1/m;J)V

    return-void

    :cond_1
    iget-object v0, v0, Ln1/t0;->a:Lm1/h;

    iget-wide v7, v0, Lm1/h;->h:J

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v0, Lm1/h;->a:F

    iget v9, v0, Lm1/h;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v4

    and-long/2addr v8, v2

    or-long/2addr v8, v10

    invoke-virtual {v0}, Lm1/h;->b()F

    move-result v10

    invoke-virtual {v0}, Lm1/h;->a()F

    move-result v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v4

    and-long/2addr v12, v2

    or-long/2addr v10, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v4

    and-long/2addr v2, v14

    or-long/2addr v2, v12

    move-wide/from16 v16, v8

    move-wide v7, v2

    move-wide/from16 v3, v16

    sget-object v9, Lp1/i;->a:Lp1/i;

    move-object v0, v1

    move-wide v1, v5

    move-wide v5, v10

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/h;->e(JJJJLp1/g;)V

    return-void

    :cond_2
    instance-of v2, v0, Ln1/r0;

    if-eqz v2, :cond_3

    check-cast v0, Ln1/r0;

    iget-object v0, v0, Ln1/r0;->a:Ln1/m;

    invoke-virtual {v1, v0, v5, v6}, Landroidx/compose/ui/node/h;->h(Ln1/m;J)V

    return-void

    :cond_3
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method

.method public static final c(Lm1/f;)J
    .locals 6

    iget v0, p0, Lm1/f;->c:F

    iget v1, p0, Lm1/f;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lm1/f;->d:F

    iget p0, p0, Lm1/f;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
