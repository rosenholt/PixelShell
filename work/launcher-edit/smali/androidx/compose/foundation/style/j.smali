.class public final Landroidx/compose/foundation/style/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/style/u;

.field public b:Landroidx/compose/foundation/style/e;

.field public c:[Landroidx/compose/foundation/style/i;

.field public d:I

.field public e:Z


# direct methods
.method public static final a(Landroidx/compose/foundation/style/j;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    iget v1, p0, Landroidx/compose/foundation/style/j;->d:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    iget v6, v5, Landroidx/compose/foundation/style/i;->g:I

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    iget-object v6, v5, Landroidx/compose/foundation/style/i;->e:Landroidx/compose/animation/core/a;

    invoke-virtual {v6}, Landroidx/compose/animation/core/a;->e()Z

    move-result v6

    if-nez v6, :cond_1

    aput-object v8, v0, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    aput-object v5, v0, v4

    aput-object v8, v0, v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput v4, p0, Landroidx/compose/foundation/style/j;->d:I

    if-eq v1, v4, :cond_4

    iget-boolean v0, p0, Landroidx/compose/foundation/style/j;->e:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/style/j;->e:Z

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/style/j;->a:Landroidx/compose/foundation/style/u;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/u;->w0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/compose/foundation/style/j;->e:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/foundation/style/j;->e:Z

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/style/e;Lw2/d;Landroidx/compose/foundation/style/u;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    iget v0, v0, Landroidx/compose/foundation/style/j;->d:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3a

    aget-object v5, v3, v4

    if-eqz v5, :cond_37

    iget-object v6, v5, Landroidx/compose/foundation/style/i;->f:Landroidx/compose/foundation/style/e;

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/style/e;->e(Landroidx/compose/foundation/style/e;)V

    iget-object v7, v5, Landroidx/compose/foundation/style/i;->b:Landroidx/compose/foundation/style/h;

    const/4 v8, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual {v6, v7, v10, v9, v8}, Landroidx/compose/foundation/style/e;->v(Landroidx/compose/foundation/style/h;Landroidx/compose/foundation/style/u;Lw2/d;Z)V

    invoke-virtual {v1, v6, v2}, Landroidx/compose/foundation/style/e;->f(Landroidx/compose/foundation/style/e;I)I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_38

    iget-object v5, v5, Landroidx/compose/foundation/style/i;->e:Landroidx/compose/animation/core/a;

    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v7, Landroidx/compose/foundation/style/f;->a:Landroidx/compose/foundation/style/e;

    iget v7, v1, Landroidx/compose/foundation/style/e;->g:I

    iget v8, v6, Landroidx/compose/foundation/style/e;->g:I

    or-int/2addr v7, v8

    iput v7, v1, Landroidx/compose/foundation/style/e;->g:I

    and-int/2addr v7, v2

    and-int/lit8 v8, v7, 0x8

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v8, :cond_20

    iget v8, v1, Landroidx/compose/foundation/style/e;->o:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->o:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    sub-float v14, v18, v5

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_0

    move v8, v11

    goto :goto_1

    :cond_0
    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v8, v16

    :goto_1
    iput v8, v1, Landroidx/compose/foundation/style/e;->o:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->p:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v8, v16

    :goto_2
    iput v8, v1, Landroidx/compose/foundation/style/e;->p:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->q:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->q:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_4

    move v8, v11

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v8, v16

    :goto_3
    iput v8, v1, Landroidx/compose/foundation/style/e;->q:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->r:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->r:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_6

    move v8, v11

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v8, v16

    :goto_4
    iput v8, v1, Landroidx/compose/foundation/style/e;->r:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->x:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->x:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_8

    move v8, v11

    goto :goto_5

    :cond_8
    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v8, v16

    :goto_5
    iput v8, v1, Landroidx/compose/foundation/style/e;->x:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->y:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->y:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    if-eqz v13, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v8, v16

    :goto_6
    iput v8, v1, Landroidx/compose/foundation/style/e;->y:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->z:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->z:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_c

    move v8, v11

    goto :goto_7

    :cond_c
    if-eqz v13, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v8, v16

    :goto_7
    iput v8, v1, Landroidx/compose/foundation/style/e;->z:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->A:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->A:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_e

    move v8, v11

    goto :goto_8

    :cond_e
    if-eqz v13, :cond_f

    goto :goto_8

    :cond_f
    move/from16 v8, v16

    :goto_8
    iput v8, v1, Landroidx/compose/foundation/style/e;->A:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->t:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->t:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_10

    move v8, v11

    goto :goto_9

    :cond_10
    if-eqz v13, :cond_11

    goto :goto_9

    :cond_11
    move/from16 v8, v16

    :goto_9
    iput v8, v1, Landroidx/compose/foundation/style/e;->t:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->u:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->u:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_12

    move v8, v11

    goto :goto_a

    :cond_12
    if-eqz v13, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v8, v16

    :goto_a
    iput v8, v1, Landroidx/compose/foundation/style/e;->u:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->v:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->v:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_14

    move v8, v11

    goto :goto_b

    :cond_14
    if-eqz v13, :cond_15

    goto :goto_b

    :cond_15
    move/from16 v8, v16

    :goto_b
    iput v8, v1, Landroidx/compose/foundation/style/e;->v:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->w:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->w:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_16

    move v8, v11

    goto :goto_c

    :cond_16
    if-eqz v13, :cond_17

    goto :goto_c

    :cond_17
    move/from16 v8, v16

    :goto_c
    iput v8, v1, Landroidx/compose/foundation/style/e;->w:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->D:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->D:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_18

    move v8, v11

    goto :goto_d

    :cond_18
    if-eqz v13, :cond_19

    goto :goto_d

    :cond_19
    move/from16 v8, v16

    :goto_d
    iput v8, v1, Landroidx/compose/foundation/style/e;->D:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->E:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->E:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_1a

    move v8, v11

    goto :goto_e

    :cond_1a
    if-eqz v13, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v8, v16

    :goto_e
    iput v8, v1, Landroidx/compose/foundation/style/e;->E:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->B:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->B:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float v15, v14, v8

    mul-float v16, v5, v11

    add-float v16, v16, v15

    if-eqz v12, :cond_1c

    move v8, v11

    goto :goto_f

    :cond_1c
    if-eqz v13, :cond_1d

    goto :goto_f

    :cond_1d
    move/from16 v8, v16

    :goto_f
    iput v8, v1, Landroidx/compose/foundation/style/e;->B:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->C:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->C:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    mul-float/2addr v14, v8

    mul-float v15, v5, v11

    add-float/2addr v15, v14

    if-eqz v12, :cond_1e

    move v8, v11

    goto :goto_10

    :cond_1e
    if-eqz v13, :cond_1f

    goto :goto_10

    :cond_1f
    move v8, v15

    :goto_10
    iput v8, v1, Landroidx/compose/foundation/style/e;->C:F

    :cond_20
    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_21

    iget v8, v1, Landroidx/compose/foundation/style/e;->k:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->k:F

    invoke-static {v8, v11, v5}, Ly2/b;->b(FFF)F

    move-result v8

    iput v8, v1, Landroidx/compose/foundation/style/e;->k:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->l:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->l:F

    invoke-static {v8, v11, v5}, Ly2/b;->b(FFF)F

    move-result v8

    iput v8, v1, Landroidx/compose/foundation/style/e;->l:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->m:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->m:F

    invoke-static {v8, v11, v5}, Ly2/b;->b(FFF)F

    move-result v8

    iput v8, v1, Landroidx/compose/foundation/style/e;->m:F

    iget v8, v1, Landroidx/compose/foundation/style/e;->n:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->n:F

    invoke-static {v8, v11, v5}, Ly2/b;->b(FFF)F

    move-result v8

    iput v8, v1, Landroidx/compose/foundation/style/e;->n:F

    :cond_21
    and-int/lit8 v8, v7, 0x2

    if-eqz v8, :cond_22

    iget v8, v1, Landroidx/compose/foundation/style/e;->s:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->s:F

    invoke-static {v8, v11, v5}, Ly2/b;->b(FFF)F

    move-result v8

    iput v8, v1, Landroidx/compose/foundation/style/e;->s:F

    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->F:J

    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->F:J

    invoke-static {v5, v11, v12, v13, v14}, Ln1/e0;->g(FJJ)J

    move-result-wide v12

    iput-wide v12, v1, Landroidx/compose/foundation/style/e;->F:J

    iget-object v11, v1, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    iget-object v14, v6, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    move-object v8, v3

    iget-wide v2, v6, Landroidx/compose/foundation/style/e;->F:J

    move-wide v15, v2

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/style/f;->a(Ln1/w;JLn1/w;JF)Ln1/w;

    move-result-object v2

    move/from16 v3, v17

    iput-object v2, v1, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->H:J

    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->H:J

    invoke-static {v3, v11, v12, v13, v14}, Ln1/e0;->g(FJJ)J

    move-result-wide v12

    iput-wide v12, v1, Landroidx/compose/foundation/style/e;->H:J

    iget-object v11, v1, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iget-object v14, v6, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iget-wide v2, v6, Landroidx/compose/foundation/style/e;->H:J

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/style/f;->a(Ln1/w;JLn1/w;JF)Ln1/w;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iget-object v11, v1, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    sget-wide v12, Ln1/d0;->h:J

    iget-object v14, v6, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    move-wide v15, v12

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/style/f;->a(Ln1/w;JLn1/w;JF)Ln1/w;

    move-result-object v2

    move/from16 v3, v17

    iput-object v2, v1, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    iget-object v2, v1, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    iget-object v5, v6, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Landroidx/compose/foundation/style/f;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    iget-object v2, v1, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    iget-object v5, v6, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Landroidx/compose/foundation/style/f;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    goto :goto_11

    :cond_22
    move-object v8, v3

    move v3, v5

    :goto_11
    and-int/lit8 v2, v7, 0x4

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v2, :cond_2a

    iget v2, v1, Landroidx/compose/foundation/style/e;->M:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->M:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->M:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->N:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->N:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->N:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->O:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->O:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->O:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->P:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->P:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->P:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->Q:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->Q:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->Q:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->R:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->R:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->R:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->S:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->S:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->S:F

    iget v2, v1, Landroidx/compose/foundation/style/e;->T:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->T:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->T:F

    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->U:J

    const/16 v2, 0x20

    shr-long/2addr v11, v2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-wide v12, v6, Landroidx/compose/foundation/style/e;->U:J

    shr-long/2addr v12, v2

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v11, v2, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->U:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-wide v15, v13

    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->U:J

    and-long v12, v13, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11, v12, v3}, Ly2/b;->b(FFF)F

    move-result v11

    invoke-static {v2, v11}, Ln1/i1;->a(FF)J

    move-result-wide v11

    iput-wide v11, v1, Landroidx/compose/foundation/style/e;->U:J

    iget v2, v1, Landroidx/compose/foundation/style/e;->V:F

    iget v11, v6, Landroidx/compose/foundation/style/e;->V:F

    invoke-static {v2, v11, v3}, Ly2/b;->b(FFF)F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/style/e;->V:F

    iget-object v2, v1, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iget-object v11, v6, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_23

    cmpg-float v12, v3, v5

    if-gez v12, :cond_26

    goto :goto_13

    :cond_23
    instance-of v12, v2, Ln1/n0;

    if-eqz v12, :cond_24

    move-object v12, v2

    check-cast v12, Ln1/n0;

    invoke-interface {v12, v11, v3}, Ln1/n0;->a(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v12

    goto :goto_12

    :cond_24
    move-object v12, v13

    :goto_12
    if-nez v12, :cond_25

    instance-of v14, v11, Ln1/n0;

    if-eqz v14, :cond_25

    move-object v12, v11

    check-cast v12, Ln1/n0;

    sub-float v14, v18, v3

    invoke-interface {v12, v2, v14}, Ln1/n0;->a(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v12

    :cond_25
    if-nez v12, :cond_27

    cmpg-float v12, v3, v5

    if-gez v12, :cond_26

    goto :goto_13

    :cond_26
    move-object v2, v11

    goto :goto_13

    :cond_27
    move-object v2, v12

    :goto_13
    instance-of v11, v2, Ln1/e1;

    if-eqz v11, :cond_28

    move-object v13, v2

    check-cast v13, Ln1/e1;

    :cond_28
    if-nez v13, :cond_29

    sget-object v13, Ln1/z0;->a:Ln1/y0;

    :cond_29
    iput-object v13, v1, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    :cond_2a
    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_2b

    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->W:J

    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->W:J

    invoke-static {v3, v11, v12, v13, v14}, Ln1/e0;->g(FJJ)J

    move-result-wide v12

    iput-wide v12, v1, Landroidx/compose/foundation/style/e;->W:J

    iget-object v11, v1, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    iget-object v14, v6, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    move/from16 v17, v3

    iget-wide v2, v6, Landroidx/compose/foundation/style/e;->W:J

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/style/f;->a(Ln1/w;JLn1/w;JF)Ln1/w;

    move-result-object v2

    move/from16 v3, v17

    iput-object v2, v1, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    :cond_2b
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_39

    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->a0:J

    sget-object v2, Lw2/s;->b:[Lw2/u;

    const-wide v13, 0xff00000000L

    and-long v15, v11, v13

    const-wide/16 v17, 0x0

    cmp-long v2, v15, v17

    if-nez v2, :cond_2c

    move-wide v15, v13

    goto :goto_14

    :cond_2c
    move-wide v15, v13

    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->a0:J

    and-long v19, v13, v15

    cmp-long v2, v19, v17

    if-nez v2, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-static {v3, v11, v12, v13, v14}, Lw2/t;->c(FJJ)J

    move-result-wide v11

    iput-wide v11, v1, Landroidx/compose/foundation/style/e;->a0:J

    :goto_14
    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->b0:J

    and-long v13, v11, v15

    cmp-long v2, v13, v17

    if-nez v2, :cond_2e

    goto :goto_15

    :cond_2e
    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->b0:J

    and-long v19, v13, v15

    cmp-long v2, v19, v17

    if-nez v2, :cond_2f

    goto :goto_15

    :cond_2f
    invoke-static {v3, v11, v12, v13, v14}, Lw2/t;->c(FJJ)J

    move-result-wide v11

    iput-wide v11, v1, Landroidx/compose/foundation/style/e;->b0:J

    :goto_15
    iget-wide v11, v1, Landroidx/compose/foundation/style/e;->c0:J

    and-long v13, v11, v15

    cmp-long v2, v13, v17

    if-nez v2, :cond_30

    goto :goto_16

    :cond_30
    iget-wide v13, v6, Landroidx/compose/foundation/style/e;->c0:J

    and-long/2addr v15, v13

    cmp-long v2, v15, v17

    if-nez v2, :cond_31

    goto :goto_16

    :cond_31
    invoke-static {v3, v11, v12, v13, v14}, Lw2/t;->c(FJJ)J

    move-result-wide v11

    iput-wide v11, v1, Landroidx/compose/foundation/style/e;->c0:J

    :goto_16
    cmpg-float v2, v3, v5

    if-gez v2, :cond_32

    iget-object v5, v1, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    goto :goto_17

    :cond_32
    iget-object v5, v6, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    :goto_17
    iput-object v5, v1, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    if-gez v2, :cond_33

    iget-object v5, v1, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    goto :goto_18

    :cond_33
    iget-object v5, v6, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    :goto_18
    iput-object v5, v1, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    if-gez v2, :cond_34

    iget v5, v1, Landroidx/compose/foundation/style/e;->d0:F

    goto :goto_19

    :cond_34
    iget v5, v6, Landroidx/compose/foundation/style/e;->d0:F

    :goto_19
    iput v5, v1, Landroidx/compose/foundation/style/e;->d0:F

    if-gez v2, :cond_35

    iget v5, v1, Landroidx/compose/foundation/style/e;->e0:I

    goto :goto_1a

    :cond_35
    iget v5, v6, Landroidx/compose/foundation/style/e;->e0:I

    :goto_1a
    iput v5, v1, Landroidx/compose/foundation/style/e;->e0:I

    if-gez v2, :cond_36

    iget v2, v1, Landroidx/compose/foundation/style/e;->f0:I

    goto :goto_1b

    :cond_36
    iget v2, v6, Landroidx/compose/foundation/style/e;->f0:I

    :goto_1b
    iput v2, v1, Landroidx/compose/foundation/style/e;->f0:I

    const/high16 v5, 0x7fe0000

    and-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x11

    iget v6, v6, Landroidx/compose/foundation/style/e;->f0:I

    and-int/2addr v6, v5

    shr-int/lit8 v6, v6, 0x11

    if-lez v2, :cond_39

    if-lez v6, :cond_39

    invoke-static {v2, v6, v3}, Ly2/b;->c(IIF)I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    mul-int/lit8 v2, v2, 0x64

    iget v3, v1, Landroidx/compose/foundation/style/e;->f0:I

    const v6, -0x7fe0001

    and-int/2addr v3, v6

    shl-int/lit8 v2, v2, 0x11

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/style/e;->f0:I

    goto :goto_1c

    :cond_37
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :cond_38
    move-object v8, v3

    :cond_39
    :goto_1c
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p4

    move-object v3, v8

    goto/16 :goto_0

    :cond_3a
    return-void
.end method
