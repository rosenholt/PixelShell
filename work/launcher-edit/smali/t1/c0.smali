.class public final Lt1/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:[F


# direct methods
.method public static a(Lt1/c0;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v3, :cond_15

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_2

    const/16 v10, 0x65

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_14

    move v5, v4

    :goto_4
    if-eqz v5, :cond_13

    or-int/lit8 v9, v5, 0x20

    const/4 v10, 0x3

    const/16 v11, 0x7a

    const/4 v12, 0x1

    if-eq v9, v11, :cond_c

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v7

    if-gtz v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    const/16 v7, 0x61

    if-ne v9, v7, :cond_4

    move v7, v12

    goto :goto_6

    :cond_4
    move v7, v4

    :goto_6
    move v9, v4

    :goto_7
    if-eqz v7, :cond_5

    if-gt v10, v9, :cond_5

    const/4 v11, 0x5

    if-ge v9, v11, :cond_5

    add-int/lit8 v11, v8, 0x1

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v8, v11, v1}, Lt1/b;->a(IILjava/lang/String;)J

    move-result-wide v13

    goto :goto_8

    :cond_5
    invoke-static {v8, v3, v1}, Lt1/b;->a(IILjava/lang/String;)J

    move-result-wide v13

    :goto_8
    ushr-long v10, v13, v6

    long-to-int v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lt1/c0;->a:[F

    add-int/lit8 v13, v9, 0x1

    aput v10, v11, v9

    array-length v9, v11

    if-lt v13, v9, :cond_6

    mul-int/lit8 v9, v13, 0x2

    new-array v9, v9, [F

    iput-object v9, v0, Lt1/c0;->a:[F

    array-length v14, v11

    invoke-static {v11, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    move v9, v13

    :cond_7
    :goto_9
    if-ge v8, v3, :cond_9

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v11

    if-lez v11, :cond_8

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x2c

    if-ne v11, v13, :cond_9

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    if-ge v8, v3, :cond_b

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_a

    :cond_a
    const/4 v10, 0x3

    goto :goto_7

    :cond_b
    :goto_a
    move v7, v9

    :cond_c
    iget-object v9, v0, Lt1/c0;->a:[F

    const/4 v10, 0x2

    const/4 v11, 0x0

    sparse-switch v5, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_b
    if-gt v10, v5, :cond_d

    new-instance v11, Lt1/z;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lt1/z;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_d
    move/from16 v17, v4

    goto/16 :goto_21

    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_c
    if-gt v10, v5, :cond_d

    new-instance v11, Lt1/y;

    aget v13, v9, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v9, v14

    invoke-direct {v11, v12}, Lt1/b0;-><init>(I)V

    iput v13, v11, Lt1/y;->c:F

    iput v14, v11, Lt1/y;->d:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_c

    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_d
    if-gt v10, v5, :cond_d

    new-instance v11, Lt1/x;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lt1/x;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_d

    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_e
    if-gt v10, v5, :cond_d

    new-instance v11, Lt1/w;

    aget v13, v9, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x2

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x3

    move/from16 v17, v4

    aget v4, v9, v16

    invoke-direct {v11, v12}, Lt1/b0;-><init>(I)V

    iput v13, v11, Lt1/w;->c:F

    iput v14, v11, Lt1/w;->d:F

    iput v15, v11, Lt1/w;->e:F

    iput v4, v11, Lt1/w;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    move/from16 v4, v17

    goto :goto_e

    :sswitch_4
    move/from16 v17, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_12

    new-instance v5, Lt1/v;

    aget v11, v9, v17

    aget v12, v9, v12

    const/4 v15, 0x3

    invoke-direct {v5, v15}, Lt1/b0;-><init>(I)V

    iput v11, v5, Lt1/v;->c:F

    iput v12, v5, Lt1/v;->d:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    if-gt v10, v4, :cond_12

    new-instance v5, Lt1/u;

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-direct {v5, v11, v12}, Lt1/u;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_f

    :sswitch_5
    move/from16 v17, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v17

    :goto_10
    if-gt v5, v4, :cond_12

    new-instance v10, Lt1/u;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lt1/u;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_10

    :sswitch_6
    move/from16 v17, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v17

    :goto_11
    if-gt v5, v4, :cond_12

    new-instance v10, Lt1/t;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lt1/t;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :sswitch_7
    move/from16 v17, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v17

    :goto_12
    if-gt v5, v4, :cond_12

    new-instance v10, Lt1/s;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Lt1/s;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_12

    :sswitch_8
    move/from16 v17, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v17

    :goto_13
    if-gt v5, v4, :cond_12

    new-instance v10, Lt1/r;

    aget v13, v9, v5

    add-int/lit8 v14, v5, 0x1

    aget v14, v9, v14

    add-int/lit8 v16, v5, 0x2

    aget v6, v9, v16

    add-int/lit8 v16, v5, 0x3

    aget v15, v9, v16

    invoke-static {v15, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-eqz v15, :cond_e

    move v15, v12

    goto :goto_14

    :cond_e
    move/from16 v15, v17

    :goto_14
    add-int/lit8 v16, v5, 0x4

    aget v12, v9, v16

    invoke-static {v12, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v12, 0x1

    goto :goto_15

    :cond_f
    move/from16 v12, v17

    :goto_15
    add-int/lit8 v16, v5, 0x5

    aget v11, v9, v16

    add-int/lit8 v16, v5, 0x6

    aget v0, v9, v16

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Lt1/b0;-><init>(I)V

    move v1, v15

    iput v13, v10, Lt1/r;->c:F

    iput v14, v10, Lt1/r;->d:F

    iput v6, v10, Lt1/r;->e:F

    iput-boolean v1, v10, Lt1/r;->f:Z

    iput-boolean v12, v10, Lt1/r;->g:Z

    iput v11, v10, Lt1/r;->h:F

    iput v0, v10, Lt1/r;->i:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    const/16 v6, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_13

    :sswitch_9
    move/from16 v17, v4

    sget-object v0, Lt1/j;->c:Lt1/j;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :sswitch_a
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x1

    move/from16 v1, v17

    :goto_16
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/a0;

    aget v5, v9, v1

    invoke-direct {v4, v5}, Lt1/a0;-><init>(F)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :sswitch_b
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x2

    move/from16 v1, v17

    :goto_17
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/q;

    aget v5, v9, v1

    add-int/lit8 v6, v1, 0x1

    aget v6, v9, v6

    const/4 v10, 0x1

    invoke-direct {v4, v10}, Lt1/b0;-><init>(I)V

    iput v5, v4, Lt1/q;->c:F

    iput v6, v4, Lt1/q;->d:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_17

    :sswitch_c
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x4

    move/from16 v1, v17

    :goto_18
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/p;

    aget v5, v9, v1

    add-int/lit8 v6, v1, 0x1

    aget v6, v9, v6

    add-int/lit8 v10, v1, 0x2

    aget v10, v9, v10

    add-int/lit8 v11, v1, 0x3

    aget v11, v9, v11

    invoke-direct {v4, v5, v6, v10, v11}, Lt1/p;-><init>(FFFF)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    goto :goto_18

    :sswitch_d
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x4

    move/from16 v1, v17

    :goto_19
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/o;

    aget v5, v9, v1

    add-int/lit8 v6, v1, 0x1

    aget v6, v9, v6

    add-int/lit8 v10, v1, 0x2

    aget v10, v9, v10

    add-int/lit8 v11, v1, 0x3

    aget v11, v9, v11

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Lt1/b0;-><init>(I)V

    iput v5, v4, Lt1/o;->c:F

    iput v6, v4, Lt1/o;->d:F

    iput v10, v4, Lt1/o;->e:F

    iput v11, v4, Lt1/o;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    goto :goto_19

    :sswitch_e
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x2

    if-ltz v0, :cond_12

    new-instance v1, Lt1/n;

    aget v4, v9, v17

    const/16 v18, 0x1

    aget v5, v9, v18

    invoke-direct {v1, v4, v5}, Lt1/n;-><init>(FF)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-gt v10, v0, :cond_12

    new-instance v1, Lt1/m;

    aget v4, v9, v10

    add-int/lit8 v5, v10, 0x1

    aget v5, v9, v5

    invoke-direct {v1, v4, v5}, Lt1/m;-><init>(FF)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_1a

    :sswitch_f
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x2

    move/from16 v1, v17

    :goto_1b
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/m;

    aget v5, v9, v1

    add-int/lit8 v6, v1, 0x1

    aget v6, v9, v6

    invoke-direct {v4, v5, v6}, Lt1/m;-><init>(FF)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_1b

    :sswitch_10
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x1

    move/from16 v1, v17

    :goto_1c
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/l;

    aget v5, v9, v1

    invoke-direct {v4, v5}, Lt1/l;-><init>(F)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :sswitch_11
    move/from16 v17, v4

    add-int/lit8 v0, v7, -0x6

    move/from16 v1, v17

    :goto_1d
    if-gt v1, v0, :cond_12

    new-instance v10, Lt1/k;

    aget v11, v9, v1

    add-int/lit8 v4, v1, 0x1

    aget v12, v9, v4

    add-int/lit8 v4, v1, 0x2

    aget v13, v9, v4

    add-int/lit8 v4, v1, 0x3

    aget v14, v9, v4

    add-int/lit8 v4, v1, 0x4

    aget v15, v9, v4

    add-int/lit8 v4, v1, 0x5

    aget v16, v9, v4

    invoke-direct/range {v10 .. v16}, Lt1/k;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x6

    goto :goto_1d

    :sswitch_12
    move/from16 v17, v4

    move/from16 v18, v12

    add-int/lit8 v0, v7, -0x7

    move/from16 v1, v17

    :goto_1e
    if-gt v1, v0, :cond_12

    new-instance v4, Lt1/i;

    aget v5, v9, v1

    add-int/lit8 v6, v1, 0x1

    aget v6, v9, v6

    add-int/lit8 v10, v1, 0x2

    aget v10, v9, v10

    add-int/lit8 v11, v1, 0x3

    aget v11, v9, v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_10

    move/from16 v11, v18

    goto :goto_1f

    :cond_10
    move/from16 v11, v17

    :goto_1f
    add-int/lit8 v13, v1, 0x4

    aget v13, v9, v13

    invoke-static {v13, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-eqz v13, :cond_11

    move/from16 v13, v18

    goto :goto_20

    :cond_11
    move/from16 v13, v17

    :goto_20
    add-int/lit8 v14, v1, 0x5

    aget v14, v9, v14

    add-int/lit8 v16, v1, 0x6

    aget v12, v9, v16

    const/4 v15, 0x3

    invoke-direct {v4, v15}, Lt1/b0;-><init>(I)V

    iput v5, v4, Lt1/i;->c:F

    iput v6, v4, Lt1/i;->d:F

    iput v10, v4, Lt1/i;->e:F

    iput-boolean v11, v4, Lt1/i;->f:Z

    iput-boolean v13, v4, Lt1/i;->g:Z

    iput v14, v4, Lt1/i;->h:F

    iput v12, v4, Lt1/i;->i:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x7

    goto :goto_1e

    :cond_12
    :goto_21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v8

    move/from16 v4, v17

    const/16 v6, 0x20

    goto/16 :goto_2

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v8

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v8

    goto/16 :goto_3

    :cond_15
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
