.class public final synthetic Lo0/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:I

.field public synthetic f:Lk2/y0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0/s;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, v0, Lo0/s;->e:I

    iget-object v0, v0, Lo0/s;->f:Lk2/y0;

    move-object/from16 v3, p1

    check-cast v3, Ld2/x1;

    instance-of v4, v3, Landroidx/compose/foundation/style/u;

    const/4 v5, 0x1

    if-eqz v4, :cond_47

    check-cast v3, Landroidx/compose/foundation/style/u;

    const/16 v4, 0x60

    if-ne v2, v5, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    const/16 v2, 0x40

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v3, Landroidx/compose/foundation/style/u;->x:Landroidx/collection/p0;

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v3, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iget v8, v8, Landroidx/compose/foundation/style/e;->g:I

    and-int/2addr v8, v4

    if-nez v8, :cond_2

    iget-object v8, v3, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v8, :cond_4

    iget v8, v8, Landroidx/compose/foundation/style/j;->d:I

    if-lez v8, :cond_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Landroidx/collection/p0;

    invoke-direct {v7}, Landroidx/collection/p0;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/compose/foundation/style/u;->x:Landroidx/collection/p0;

    :cond_3
    invoke-virtual {v7, v3}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    :cond_4
    new-instance v7, Landroidx/compose/foundation/style/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Landroidx/compose/foundation/style/t;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v7, Landroidx/compose/foundation/style/t;->e:Landroidx/compose/foundation/style/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v8, "StyleOuterNode"

    invoke-static {v3, v8, v7}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    iget-boolean v7, v3, Landroidx/compose/foundation/style/u;->z:Z

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, v3, Landroidx/compose/foundation/style/u;->y:Landroidx/compose/foundation/style/e;

    :goto_1
    const/4 v9, -0x2

    const/4 v10, -0x1

    if-eqz v7, :cond_6

    move v11, v10

    goto :goto_2

    :cond_6
    move v11, v9

    :goto_2
    iget-object v12, v3, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v12, :cond_7

    iget v12, v12, Landroidx/compose/foundation/style/j;->d:I

    if-lez v12, :cond_7

    move v12, v5

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    iget-object v14, v3, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iget v14, v14, Landroidx/compose/foundation/style/e;->g:I

    and-int/2addr v14, v4

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Landroidx/collection/p0;

    move/from16 p0, v4

    if-eqz v15, :cond_e

    iget-object v4, v15, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v15, v15, Landroidx/collection/a1;->b:I

    const/16 p1, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v15, :cond_d

    aget-object v16, v4, v8

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/foundation/style/u;

    iget-boolean v13, v5, Landroidx/compose/foundation/style/u;->z:Z

    if-eqz v13, :cond_8

    move-object/from16 v13, p1

    goto :goto_5

    :cond_8
    iget-object v13, v5, Landroidx/compose/foundation/style/u;->y:Landroidx/compose/foundation/style/e;

    :goto_5
    if-nez v12, :cond_a

    iget-object v12, v5, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v12, :cond_9

    iget v12, v12, Landroidx/compose/foundation/style/j;->d:I

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v12, v17

    :goto_7
    iget-object v5, v5, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iget v5, v5, Landroidx/compose/foundation/style/e;->g:I

    and-int/lit8 v5, v5, 0x60

    or-int/2addr v14, v5

    if-nez v13, :cond_b

    move-object/from16 v7, p1

    move v11, v9

    goto :goto_8

    :cond_b
    if-nez v7, :cond_c

    move v11, v8

    move-object v7, v13

    :cond_c
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_d
    :goto_9
    move/from16 v17, v5

    goto :goto_a

    :cond_e
    const/16 p1, 0x0

    goto :goto_9

    :goto_a
    const/high16 v4, 0x7fe0000

    const-wide/16 v18, 0x10

    const-wide v20, 0xff00000000L

    const-wide/16 v22, 0x0

    if-nez v14, :cond_f

    move-object/from16 v7, p1

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_f
    if-eqz v7, :cond_10

    if-gez v11, :cond_10

    if-nez v12, :cond_10

    goto :goto_b

    :cond_10
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_11

    if-ge v11, v10, :cond_11

    check-cast v5, Landroidx/collection/p0;

    iget v5, v5, Landroidx/collection/a1;->b:I

    add-int/lit8 v11, v5, -0x1

    :cond_11
    :goto_c
    if-ge v9, v11, :cond_26

    if-gez v11, :cond_12

    move-object v5, v3

    goto :goto_d

    :cond_12
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/p0;

    if-nez v5, :cond_13

    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v5, v11}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/style/u;

    :goto_d
    iget-object v8, v5, Landroidx/compose/foundation/style/u;->y:Landroidx/compose/foundation/style/e;

    if-nez v8, :cond_14

    new-instance v8, Landroidx/compose/foundation/style/e;

    invoke-direct {v8}, Landroidx/compose/foundation/style/e;-><init>()V

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/style/e;->c(Landroidx/compose/foundation/style/e;)V

    :cond_15
    iget-object v7, v5, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iget v10, v7, Landroidx/compose/foundation/style/e;->g:I

    and-int/lit8 v10, v10, 0x60

    if-nez v10, :cond_16

    :goto_e
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_16
    iget v13, v8, Landroidx/compose/foundation/style/e;->g:I

    or-int/2addr v10, v13

    iput v10, v8, Landroidx/compose/foundation/style/e;->g:I

    iget-wide v13, v7, Landroidx/compose/foundation/style/e;->W:J

    iget-wide v9, v8, Landroidx/compose/foundation/style/e;->W:J

    cmp-long v24, v13, v18

    if-eqz v24, :cond_17

    goto :goto_f

    :cond_17
    move-wide v13, v9

    :goto_f
    iput-wide v13, v8, Landroidx/compose/foundation/style/e;->W:J

    iget-object v9, v7, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    if-nez v9, :cond_18

    iget-object v9, v8, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    :cond_18
    iput-object v9, v8, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    iget-object v9, v7, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    if-nez v9, :cond_19

    iget-object v9, v8, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    :cond_19
    iput-object v9, v8, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    iget-object v9, v7, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    if-nez v9, :cond_1a

    iget-object v9, v8, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    :cond_1a
    iput-object v9, v8, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    iget-wide v9, v7, Landroidx/compose/foundation/style/e;->a0:J

    iget-wide v13, v8, Landroidx/compose/foundation/style/e;->a0:J

    sget-object v24, Lw2/s;->b:[Lw2/u;

    and-long v24, v9, v20

    cmp-long v24, v24, v22

    if-nez v24, :cond_1b

    move-wide v9, v13

    :cond_1b
    iput-wide v9, v8, Landroidx/compose/foundation/style/e;->a0:J

    iget-wide v9, v7, Landroidx/compose/foundation/style/e;->b0:J

    iget-wide v13, v8, Landroidx/compose/foundation/style/e;->b0:J

    and-long v24, v9, v20

    cmp-long v24, v24, v22

    if-nez v24, :cond_1c

    move-wide v9, v13

    :cond_1c
    iput-wide v9, v8, Landroidx/compose/foundation/style/e;->b0:J

    iget-wide v9, v7, Landroidx/compose/foundation/style/e;->c0:J

    iget-wide v13, v8, Landroidx/compose/foundation/style/e;->c0:J

    and-long v24, v9, v20

    cmp-long v24, v24, v22

    if-nez v24, :cond_1d

    move-wide v9, v13

    :cond_1d
    iput-wide v9, v8, Landroidx/compose/foundation/style/e;->c0:J

    iget v9, v7, Landroidx/compose/foundation/style/e;->d0:F

    iget v10, v8, Landroidx/compose/foundation/style/e;->d0:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-static {v9, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_1e

    goto :goto_10

    :cond_1e
    move v9, v10

    :goto_10
    iput v9, v8, Landroidx/compose/foundation/style/e;->d0:F

    iget v9, v7, Landroidx/compose/foundation/style/e;->e0:I

    iget v10, v8, Landroidx/compose/foundation/style/e;->e0:I

    if-nez v9, :cond_1f

    move v9, v10

    :cond_1f
    iput v9, v8, Landroidx/compose/foundation/style/e;->e0:I

    iget v9, v8, Landroidx/compose/foundation/style/e;->f0:I

    iget v7, v7, Landroidx/compose/foundation/style/e;->f0:I

    and-int/lit8 v10, v7, 0x3

    and-int/lit8 v13, v9, -0x4

    if-eqz v10, :cond_20

    move v9, v10

    :cond_20
    or-int/2addr v9, v13

    and-int/lit8 v10, v7, 0x1c

    and-int/lit8 v13, v9, -0x1d

    if-eqz v10, :cond_21

    move v9, v10

    :cond_21
    or-int/2addr v9, v13

    and-int/lit8 v10, v7, 0x70

    and-int/lit8 v13, v9, -0x71

    if-eqz v10, :cond_22

    move v9, v10

    :cond_22
    or-int/2addr v9, v13

    and-int/lit16 v10, v7, 0x300

    and-int/lit16 v13, v9, -0x301

    if-eqz v10, :cond_23

    move v9, v10

    :cond_23
    or-int/2addr v9, v13

    and-int/lit16 v10, v7, 0x3c00

    and-int/lit16 v13, v9, -0x3c01

    if-eqz v10, :cond_24

    move v9, v10

    :cond_24
    or-int/2addr v9, v13

    and-int/2addr v7, v4

    const v10, -0x7fe0001

    and-int/2addr v10, v9

    if-eqz v7, :cond_25

    move v9, v7

    :cond_25
    or-int v7, v10, v9

    iput v7, v8, Landroidx/compose/foundation/style/e;->f0:I

    goto/16 :goto_e

    :goto_11
    iput-boolean v9, v5, Landroidx/compose/foundation/style/u;->z:Z

    iput-object v8, v5, Landroidx/compose/foundation/style/u;->y:Landroidx/compose/foundation/style/e;

    move-object v7, v8

    :goto_12
    add-int/lit8 v11, v11, -0x1

    const/4 v9, -0x2

    goto/16 :goto_c

    :cond_26
    const/4 v9, 0x0

    if-eqz v12, :cond_2d

    new-instance v5, Landroidx/compose/foundation/style/e;

    invoke-direct {v5}, Landroidx/compose/foundation/style/e;-><init>()V

    if-eqz v7, :cond_27

    invoke-virtual {v7, v5}, Landroidx/compose/foundation/style/e;->c(Landroidx/compose/foundation/style/e;)V

    :cond_27
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/p0;

    if-eqz v7, :cond_28

    iget v7, v7, Landroidx/collection/a1;->b:I

    goto :goto_13

    :cond_28
    move v7, v9

    :goto_13
    invoke-static {v3}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v8

    iget-object v8, v8, Landroidx/compose/ui/node/g;->B:Lw2/d;

    add-int/lit8 v7, v7, -0x1

    const/4 v15, -0x2

    :goto_14
    if-ge v15, v7, :cond_2c

    if-gez v7, :cond_29

    move-object v10, v3

    goto :goto_15

    :cond_29
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Landroidx/collection/p0;

    if-nez v10, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v10, v7}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/style/u;

    :goto_15
    iget-object v11, v10, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v11, :cond_2b

    invoke-virtual {v11, v5, v8, v10, v2}, Landroidx/compose/foundation/style/j;->b(Landroidx/compose/foundation/style/e;Lw2/d;Landroidx/compose/foundation/style/u;I)V

    :cond_2b
    :goto_16
    add-int/lit8 v7, v7, -0x1

    goto :goto_14

    :cond_2c
    move-object v7, v5

    :cond_2d
    :goto_17
    if-eqz v7, :cond_46

    sget-object v2, Landroidx/compose/foundation/style/f;->a:Landroidx/compose/foundation/style/e;

    iget-wide v5, v7, Landroidx/compose/foundation/style/e;->W:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_2e

    :goto_18
    move-wide/from16 v25, v5

    goto :goto_19

    :cond_2e
    invoke-virtual {v0}, Lk2/y0;->b()J

    move-result-wide v5

    goto :goto_18

    :goto_19
    iget-wide v5, v7, Landroidx/compose/foundation/style/e;->a0:J

    iget-object v3, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v8, v0, Lk2/y0;->b:Lk2/a0;

    iget-wide v10, v3, Lk2/o0;->b:J

    and-long v12, v5, v20

    cmp-long v12, v12, v22

    if-nez v12, :cond_2f

    move-wide/from16 v27, v10

    goto :goto_1a

    :cond_2f
    move-wide/from16 v27, v5

    :goto_1a
    iget v5, v7, Landroidx/compose/foundation/style/e;->f0:I

    and-int/2addr v5, v4

    shr-int/lit8 v5, v5, 0x11

    if-eqz v5, :cond_30

    new-instance v5, Landroidx/compose/ui/text/font/z;

    iget v6, v7, Landroidx/compose/foundation/style/e;->f0:I

    and-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0x11

    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/z;-><init>(I)V

    :goto_1b
    move-object/from16 v29, v5

    goto :goto_1c

    :cond_30
    iget-object v5, v3, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    goto :goto_1b

    :goto_1c
    iget v4, v7, Landroidx/compose/foundation/style/e;->f0:I

    and-int/lit8 v5, v4, 0x1

    move/from16 v6, v17

    if-ne v5, v6, :cond_31

    move v5, v6

    goto :goto_1d

    :cond_31
    move v5, v9

    :goto_1d
    iget v10, v2, Landroidx/compose/foundation/style/e;->f0:I

    and-int/2addr v10, v6

    if-ne v10, v6, :cond_32

    move v10, v6

    goto :goto_1e

    :cond_32
    move v10, v9

    :goto_1e
    if-ne v5, v10, :cond_33

    iget-object v4, v3, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    :goto_1f
    move-object/from16 v30, v4

    goto :goto_21

    :cond_33
    and-int/2addr v4, v6

    if-ne v4, v6, :cond_34

    move v5, v6

    goto :goto_20

    :cond_34
    move v5, v9

    :goto_20
    invoke-static {v5}, Landroidx/compose/ui/text/font/u;->a(I)Landroidx/compose/ui/text/font/u;

    move-result-object v4

    goto :goto_1f

    :goto_21
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->g()I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/foundation/style/e;->g()I

    move-result v5

    if-ne v4, v5, :cond_35

    iget-object v4, v3, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    :goto_22
    move-object/from16 v31, v4

    goto :goto_23

    :cond_35
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->g()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/text/font/v;->a(I)Landroidx/compose/ui/text/font/v;

    move-result-object v4

    goto :goto_22

    :goto_23
    iget-object v4, v7, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    if-nez v4, :cond_36

    iget-object v4, v3, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    :cond_36
    move-object/from16 v32, v4

    iget-object v4, v3, Lk2/o0;->g:Ljava/lang/String;

    iget-wide v5, v7, Landroidx/compose/foundation/style/e;->c0:J

    iget-wide v10, v3, Lk2/o0;->h:J

    and-long v12, v5, v20

    cmp-long v12, v12, v22

    if-nez v12, :cond_37

    move-wide/from16 v34, v10

    goto :goto_24

    :cond_37
    move-wide/from16 v34, v5

    :goto_24
    iget v5, v7, Landroidx/compose/foundation/style/e;->d0:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_38

    iget v5, v7, Landroidx/compose/foundation/style/e;->d0:F

    invoke-static {v5}, Lu2/a;->a(F)Lu2/a;

    move-result-object v5

    :goto_25
    move-object/from16 v36, v5

    goto :goto_26

    :cond_38
    iget-object v5, v3, Lk2/o0;->i:Lu2/a;

    goto :goto_25

    :goto_26
    iget-object v5, v3, Lk2/o0;->j:Lu2/p;

    iget-object v6, v3, Lk2/o0;->k:Lq2/c;

    iget-wide v10, v3, Lk2/o0;->l:J

    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->s()Lu2/k;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/compose/foundation/style/e;->s()Lu2/k;

    move-result-object v13

    invoke-virtual {v12, v13}, Lu2/k;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->s()Lu2/k;

    move-result-object v12

    :goto_27
    move-object/from16 v41, v12

    goto :goto_28

    :cond_39
    iget-object v12, v3, Lk2/o0;->m:Lu2/k;

    goto :goto_27

    :goto_28
    iget-object v12, v3, Lk2/o0;->n:Ln1/c1;

    iget-object v3, v3, Lk2/o0;->p:Lp1/g;

    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->p()I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/foundation/style/e;->p()I

    move-result v14

    if-ne v13, v14, :cond_3a

    iget v13, v8, Lk2/a0;->a:I

    :goto_29
    move/from16 v44, v13

    goto :goto_2a

    :cond_3a
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->p()I

    move-result v13

    goto :goto_29

    :goto_2a
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->u()I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/foundation/style/e;->u()I

    move-result v14

    if-ne v13, v14, :cond_3b

    iget v13, v8, Lk2/a0;->b:I

    :goto_2b
    move/from16 v45, v13

    goto :goto_2c

    :cond_3b
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->u()I

    move-result v13

    goto :goto_2b

    :goto_2c
    iget-wide v13, v7, Landroidx/compose/foundation/style/e;->b0:J

    move-wide/from16 v39, v10

    iget-wide v9, v8, Lk2/a0;->c:J

    and-long v20, v13, v20

    cmp-long v11, v20, v22

    if-nez v11, :cond_3c

    move-wide/from16 v46, v9

    goto :goto_2d

    :cond_3c
    move-wide/from16 v46, v13

    :goto_2d
    iget-object v9, v7, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    if-nez v9, :cond_3d

    iget-object v9, v8, Lk2/a0;->d:Lu2/q;

    :cond_3d
    move-object/from16 v48, v9

    iget-object v0, v0, Lk2/y0;->c:Lk2/e0;

    iget-object v9, v8, Lk2/a0;->f:Lu2/i;

    iget v10, v7, Landroidx/compose/foundation/style/e;->e0:I

    iget v11, v8, Lk2/a0;->g:I

    if-nez v10, :cond_3e

    move/from16 v51, v11

    goto :goto_2e

    :cond_3e
    move/from16 v51, v10

    :goto_2e
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->o()I

    move-result v10

    invoke-virtual {v2}, Landroidx/compose/foundation/style/e;->o()I

    move-result v2

    if-ne v10, v2, :cond_3f

    iget v2, v8, Lk2/a0;->h:I

    :goto_2f
    move/from16 v52, v2

    goto :goto_30

    :cond_3f
    invoke-virtual {v7}, Landroidx/compose/foundation/style/e;->o()I

    move-result v2

    goto :goto_2f

    :goto_30
    iget-object v2, v8, Lk2/a0;->i:Lu2/s;

    new-instance v24, Lk2/y0;

    move-object/from16 v49, v0

    move-object/from16 v53, v2

    move-object/from16 v43, v3

    move-object/from16 v33, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v50, v9

    move-object/from16 v42, v12

    invoke-direct/range {v24 .. v53}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lp1/g;IIJLu2/q;Lk2/e0;Lu2/i;IILu2/s;)V

    move-object/from16 v0, v24

    move-object/from16 v2, v49

    iget-object v3, v7, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    if-eqz v3, :cond_46

    iget-object v4, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v5, v4, Lk2/o0;->a:Lu2/o;

    invoke-interface {v5}, Lu2/o;->b()F

    move-result v5

    iget-wide v6, v4, Lk2/o0;->b:J

    iget-object v8, v4, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    iget-object v9, v4, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    iget-object v10, v4, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    iget-object v11, v4, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    iget-object v12, v4, Lk2/o0;->g:Ljava/lang/String;

    iget-wide v13, v4, Lk2/o0;->h:J

    iget-object v15, v4, Lk2/o0;->i:Lu2/a;

    move-wide/from16 v22, v6

    iget-object v6, v4, Lk2/o0;->j:Lu2/p;

    iget-object v7, v4, Lk2/o0;->k:Lq2/c;

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    iget-wide v6, v4, Lk2/o0;->l:J

    move-wide/from16 v34, v6

    iget-object v6, v4, Lk2/o0;->m:Lu2/k;

    iget-object v7, v4, Lk2/o0;->n:Ln1/c1;

    iget-object v4, v4, Lk2/o0;->p:Lp1/g;

    iget-object v0, v0, Lk2/y0;->b:Lk2/a0;

    move-object/from16 v39, v4

    iget v4, v0, Lk2/a0;->a:I

    move/from16 v17, v4

    iget v4, v0, Lk2/a0;->b:I

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    iget-wide v6, v0, Lk2/a0;->c:J

    move/from16 v40, v4

    iget-object v4, v0, Lk2/a0;->d:Lu2/q;

    move-object/from16 v41, v4

    iget-object v4, v0, Lk2/a0;->f:Lu2/i;

    move-object/from16 v43, v4

    iget v4, v0, Lk2/a0;->g:I

    move/from16 v44, v4

    iget v4, v0, Lk2/a0;->h:I

    iget-object v0, v0, Lk2/a0;->i:Lu2/s;

    move-object/from16 v46, v0

    new-instance v0, Lk2/y0;

    new-instance v20, Lk2/o0;

    move/from16 v45, v4

    if-eqz v2, :cond_40

    iget-object v4, v2, Lk2/e0;->a:Lk2/d0;

    move-object/from16 v38, v4

    goto :goto_31

    :cond_40
    move-object/from16 v38, p1

    :goto_31
    instance-of v4, v3, Ln1/f1;

    if-eqz v4, :cond_43

    check-cast v3, Ln1/f1;

    iget-wide v3, v3, Ln1/f1;->b:J

    invoke-static {v3, v4, v5}, Lu2/m;->a(JF)J

    move-result-wide v3

    cmp-long v5, v3, v18

    if-eqz v5, :cond_42

    move/from16 p0, v5

    new-instance v5, Lu2/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lu2/c;->a:J

    if-eqz p0, :cond_41

    :goto_32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_33

    :cond_41
    const-string v3, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v3}, Lp2/a;->a(Ljava/lang/String;)V

    goto :goto_32

    :cond_42
    sget-object v5, Lu2/n;->a:Lu2/n;

    :goto_33
    move-object/from16 v21, v5

    :goto_34
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-wide/from16 v29, v13

    move-object/from16 v31, v15

    goto :goto_35

    :cond_43
    instance-of v4, v3, Ln1/b1;

    if-eqz v4, :cond_45

    new-instance v4, Lu2/b;

    check-cast v3, Ln1/b1;

    invoke-direct {v4, v3, v5}, Lu2/b;-><init>(Ln1/b1;F)V

    move-object/from16 v21, v4

    goto :goto_34

    :goto_35
    invoke-direct/range {v20 .. v39}, Lk2/o0;-><init>(Lu2/o;JLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lk2/d0;Lp1/g;)V

    move-object/from16 v3, v20

    new-instance v36, Lk2/a0;

    if-eqz v2, :cond_44

    iget-object v8, v2, Lk2/e0;->b:Lk2/c0;

    move-object/from16 v42, v8

    :goto_36
    move/from16 v37, v17

    move/from16 v38, v40

    move-wide/from16 v39, v6

    goto :goto_37

    :cond_44
    move-object/from16 v42, p1

    goto :goto_36

    :goto_37
    invoke-direct/range {v36 .. v46}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    move-object/from16 v4, v36

    invoke-direct {v0, v3, v4, v2}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;Lk2/e0;)V

    goto :goto_38

    :cond_45
    invoke-static {}, Lfa/e;->a()V

    return-object p1

    :cond_46
    :goto_38
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_39

    :cond_47
    move v6, v5

    :goto_39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
