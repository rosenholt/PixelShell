.class public abstract Lk2/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lk2/y0;

    iget-object v2, v0, Lk2/y0;->a:Lk2/o0;

    sget-object v3, Lk2/p0;->d:Lu2/o;

    iget-object v3, v2, Lk2/o0;->a:Lu2/o;

    sget-object v4, Lu2/n;->a:Lu2/n;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lk2/p0;->d:Lu2/o;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lk2/o0;->b:J

    sget-object v6, Lw2/s;->b:[Lw2/u;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lk2/p0;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    if-eqz v3, :cond_3

    iget v3, v3, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Landroidx/compose/ui/text/font/u;->a(I)Landroidx/compose/ui/text/font/u;

    move-result-object v9

    iget-object v3, v2, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz v3, :cond_4

    iget v3, v3, Landroidx/compose/ui/text/font/v;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    invoke-static {v3}, Landroidx/compose/ui/text/font/v;->a(I)Landroidx/compose/ui/text/font/v;

    move-result-object v10

    iget-object v3, v2, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/ui/text/font/k;->c:Landroidx/compose/ui/text/font/g;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lk2/o0;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lk2/o0;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lk2/p0;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lk2/o0;->i:Lu2/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lu2/a;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    invoke-static {v4}, Lu2/a;->a(F)Lu2/a;

    move-result-object v15

    iget-object v3, v2, Lk2/o0;->j:Lu2/p;

    if-nez v3, :cond_a

    sget-object v3, Lu2/p;->c:Lu2/p;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lk2/o0;->k:Lq2/c;

    if-nez v3, :cond_b

    sget-object v3, Lq2/c;->f:Lq2/c;

    sget-object v3, Lq2/d;->a:Lq2/a;

    invoke-virtual {v3}, Lq2/a;->a()Lq2/c;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lk2/o0;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_6
    move-wide/from16 v18, v3

    goto :goto_7

    :cond_c
    sget-wide v3, Lk2/p0;->c:J

    goto :goto_6

    :goto_7
    iget-object v3, v2, Lk2/o0;->m:Lu2/k;

    if-nez v3, :cond_d

    sget-object v3, Lu2/k;->b:Lu2/k;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lk2/o0;->n:Ln1/c1;

    if-nez v3, :cond_e

    sget-object v3, Ln1/c1;->d:Ln1/c1;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Lk2/o0;->o:Lk2/d0;

    iget-object v2, v2, Lk2/o0;->p:Lp1/g;

    if-nez v2, :cond_f

    sget-object v2, Lp1/i;->a:Lp1/i;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Lk2/o0;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lk2/o0;-><init>(Lu2/o;JLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lk2/d0;Lp1/g;)V

    iget-object v2, v0, Lk2/y0;->b:Lk2/a0;

    sget v3, Lk2/b0;->b:I

    new-instance v5, Lk2/a0;

    iget v3, v2, Lk2/a0;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Lk2/a0;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    invoke-static {}, Lfa/e;->a()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_8

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_8

    :cond_14
    invoke-static {}, Lfa/e;->a()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_9
    iget-wide v8, v2, Lk2/a0;->c:J

    and-long v11, v8, v24

    cmp-long v6, v11, v26

    if-nez v6, :cond_17

    sget-wide v8, Lk2/b0;->a:J

    :cond_17
    iget-object v6, v2, Lk2/a0;->d:Lu2/q;

    if-nez v6, :cond_18

    sget-object v6, Lu2/q;->c:Lu2/q;

    :cond_18
    iget-object v11, v2, Lk2/a0;->e:Lk2/c0;

    iget-object v12, v2, Lk2/a0;->f:Lu2/i;

    iget v13, v2, Lk2/a0;->g:I

    if-nez v13, :cond_19

    sget v13, Lu2/e;->b:I

    :cond_19
    iget v14, v2, Lk2/a0;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Lk2/a0;->i:Lu2/s;

    if-nez v2, :cond_1b

    sget-object v2, Lu2/s;->c:Lu2/s;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    iget-object v0, v0, Lk2/y0;->c:Lk2/e0;

    invoke-direct {v1, v4, v5, v0}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;Lk2/e0;)V

    return-object v1
.end method
