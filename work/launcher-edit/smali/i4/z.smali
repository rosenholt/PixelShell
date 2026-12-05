.class public abstract Li4/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(IFLi4/b;Ljava/util/List;)Li4/y;
    .locals 8

    mul-int/lit8 v0, p0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v1, p0, :cond_0

    sget v4, Li4/h0;->b:F

    int-to-float v5, p0

    div-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    int-to-float v5, v1

    mul-float/2addr v4, v5

    invoke-static {p1, v4}, Li4/h0;->f(FF)J

    move-result-wide v4

    invoke-static {v3, v3}, Landroidx/collection/k;->b(FF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Li4/u;->g(JJ)J

    move-result-wide v3

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v6

    aput v6, v0, v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v3

    aput v3, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, p2, p3, v3, v3}, Li4/z;->c([FLi4/b;Ljava/util/List;FF)Li4/y;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;FF)Li4/y;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/j;

    iget-object v2, v2, Li4/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/c;

    iget-object v4, v3, Li4/c;->a:[F

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Li4/c;->a:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0}, Lga/u;->S(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Li4/z;->d([F)J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Li4/z;->d([F)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_3
    new-instance v0, Li4/y;

    invoke-static {p1, p2}, Landroidx/collection/k;->b(FF)J

    move-result-wide p1

    invoke-direct {v0, p0, p1, p2}, Li4/y;-><init>(Ljava/util/List;J)V

    return-object v0

    :cond_4
    const-string p0, "Polygons must have at least 2 features"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c([FLi4/b;Ljava/util/List;FF)Li4/y;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    array-length v4, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-lt v4, v5, :cond_1b

    array-length v4, v0

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1a

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v5

    array-length v8, v0

    if-ne v4, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v6

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    div-int/2addr v8, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x0

    if-ge v11, v8, :cond_8

    if-eqz v1, :cond_2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li4/b;

    if-nez v13, :cond_3

    :cond_2
    move-object/from16 v13, p1

    :cond_3
    add-int v14, v11, v8

    sub-int/2addr v14, v7

    rem-int/2addr v14, v8

    mul-int/2addr v14, v5

    add-int/lit8 v15, v11, 0x1

    rem-int v16, v15, v8

    mul-int/lit8 v16, v16, 0x2

    move/from16 v17, v2

    new-instance v2, Li4/w;

    move-object/from16 v18, v6

    aget v6, v0, v14

    add-int/2addr v14, v7

    aget v14, v0, v14

    move/from16 v19, v5

    invoke-static {v6, v14}, Landroidx/collection/k;->b(FF)J

    move-result-wide v5

    mul-int/lit8 v11, v11, 0x2

    aget v14, v0, v11

    add-int/2addr v11, v7

    aget v11, v0, v11

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static {v14, v11}, Landroidx/collection/k;->b(FF)J

    move-result-wide v7

    aget v11, v0, v16

    add-int/lit8 v16, v16, 0x1

    aget v14, v0, v16

    invoke-static {v11, v14}, Landroidx/collection/k;->b(FF)J

    move-result-wide v10

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Li4/w;->a:J

    iput-wide v7, v2, Li4/w;->b:J

    iput-wide v10, v2, Li4/w;->c:J

    invoke-static {v5, v6, v7, v8}, Li4/u;->f(JJ)J

    move-result-wide v5

    invoke-static {v10, v11, v7, v8}, Li4/u;->f(JJ)J

    move-result-wide v7

    invoke-static {v5, v6}, Li4/u;->c(J)F

    move-result v10

    invoke-static {v7, v8}, Li4/u;->c(J)F

    move-result v11

    cmpl-float v14, v10, v12

    if-lez v14, :cond_7

    cmpl-float v14, v11, v12

    if-lez v14, :cond_7

    invoke-static {v5, v6, v10}, Li4/u;->a(JF)J

    move-result-wide v5

    iput-wide v5, v2, Li4/w;->d:J

    invoke-static {v7, v8, v11}, Li4/u;->a(JF)J

    move-result-wide v7

    iput-wide v7, v2, Li4/w;->e:J

    if-eqz v13, :cond_4

    iget v10, v13, Li4/b;->a:F

    goto :goto_2

    :cond_4
    move v10, v12

    :goto_2
    iput v10, v2, Li4/w;->f:F

    if-eqz v13, :cond_5

    iget v11, v13, Li4/b;->b:F

    goto :goto_3

    :cond_5
    move v11, v12

    :goto_3
    iput v11, v2, Li4/w;->g:F

    invoke-static {v5, v6, v7, v8}, Li4/u;->b(JJ)F

    move-result v5

    sget v6, Li4/h0;->b:F

    mul-float v6, v5, v5

    sub-float v6, v17, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v7, v6

    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v7, v7, v13

    if-lez v7, :cond_6

    add-float v5, v5, v17

    mul-float/2addr v5, v10

    div-float/2addr v5, v6

    goto :goto_4

    :cond_6
    move v5, v12

    :goto_4
    iput v5, v2, Li4/w;->h:F

    goto :goto_5

    :cond_7
    invoke-static {v12, v12}, Landroidx/collection/k;->b(FF)J

    move-result-wide v5

    iput-wide v5, v2, Li4/w;->d:J

    invoke-static {v12, v12}, Landroidx/collection/k;->b(FF)J

    move-result-wide v5

    iput-wide v5, v2, Li4/w;->e:J

    iput v12, v2, Li4/w;->f:F

    iput v12, v2, Li4/w;->g:F

    iput v12, v2, Li4/w;->h:F

    :goto_5
    invoke-static {v12, v12}, Landroidx/collection/k;->b(FF)J

    move-result-wide v5

    iput-wide v5, v2, Li4/w;->i:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v15

    move/from16 v2, v17

    move-object/from16 v6, v18

    move/from16 v5, v19

    move/from16 v7, v20

    move/from16 v8, v21

    goto/16 :goto_1

    :cond_8
    move/from16 v17, v2

    move/from16 v19, v5

    move-object/from16 v18, v6

    move/from16 v20, v7

    const/4 v2, 0x0

    invoke-static {v2, v8}, Lya/e;->f(II)Lya/d;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lya/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    move-object v5, v1

    check-cast v5, Lya/c;

    iget-boolean v5, v5, Lya/c;->f:Z

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lga/l0;

    invoke-virtual {v5}, Lga/l0;->nextInt()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li4/w;

    iget v6, v6, Li4/w;->h:F

    add-int/lit8 v7, v5, 0x1

    rem-int/2addr v7, v8

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li4/w;

    iget v10, v10, Li4/w;->h:F

    add-float/2addr v6, v10

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li4/w;

    invoke-virtual {v10}, Li4/w;->c()F

    move-result v10

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li4/w;

    invoke-virtual {v11}, Li4/w;->c()F

    move-result v11

    add-float/2addr v11, v10

    mul-int/lit8 v5, v5, 0x2

    aget v10, v0, v5

    add-int/lit8 v5, v5, 0x1

    aget v5, v0, v5

    mul-int/lit8 v7, v7, 0x2

    aget v13, v0, v7

    add-int/lit8 v7, v7, 0x1

    aget v7, v0, v7

    sub-float/2addr v10, v13

    sub-float/2addr v5, v7

    sget v7, Li4/h0;->b:F

    mul-float/2addr v10, v10

    mul-float/2addr v5, v5

    add-float/2addr v5, v10

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v5, v13

    cmpl-float v7, v6, v5

    if-lez v7, :cond_9

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    cmpl-float v7, v11, v5

    if-lez v7, :cond_a

    sub-float/2addr v5, v6

    sub-float/2addr v11, v6

    div-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_16

    move/from16 v6, v19

    new-array v7, v6, [F

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_9
    if-ge v10, v6, :cond_d

    add-int v6, v1, v8

    add-int/lit8 v6, v6, -0x1

    add-int/2addr v6, v10

    rem-int/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li4/w;

    iget v14, v14, Li4/w;->h:F

    mul-float/2addr v14, v13

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li4/w;

    invoke-virtual {v13}, Li4/w;->c()F

    move-result v13

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li4/w;

    iget v15, v15, Li4/w;->h:F

    invoke-static {v13, v15, v6, v14}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v6

    add-int/lit8 v13, v11, 0x1

    array-length v14, v7

    if-ge v14, v13, :cond_c

    array-length v14, v7

    mul-int/lit8 v14, v14, 0x3

    const/16 v19, 0x2

    div-int/lit8 v14, v14, 0x2

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    :cond_c
    aput v6, v7, v11

    add-int/lit8 v10, v10, 0x1

    move v11, v13

    const/4 v6, 0x2

    goto :goto_9

    :cond_d
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li4/w;

    const-string v10, "Index must be between 0 and size"

    if-lez v11, :cond_15

    const/16 v16, 0x0

    aget v13, v7, v16

    move/from16 v14, v20

    if-ge v14, v11, :cond_14

    aget v7, v7, v14

    iget-wide v10, v6, Li4/w;->e:J

    iget-wide v14, v6, Li4/w;->d:J

    move/from16 v21, v12

    iget v12, v6, Li4/w;->f:F

    move-object/from16 v22, v4

    iget-wide v3, v6, Li4/w;->b:J

    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v6, Li4/w;->h:F

    const v23, 0x38d1b717    # 1.0E-4f

    cmpg-float v24, v0, v23

    if-ltz v24, :cond_e

    cmpg-float v24, v5, v23

    if-ltz v24, :cond_e

    cmpg-float v23, v12, v23

    if-gez v23, :cond_f

    :cond_e
    move/from16 v23, v1

    goto/16 :goto_e

    :cond_f
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v6, v13}, Li4/w;->a(F)F

    move-result v25

    invoke-virtual {v6, v7}, Li4/w;->a(F)F

    move-result v7

    mul-float/2addr v12, v5

    div-float v36, v12, v0

    sget v0, Li4/h0;->b:F

    mul-float v0, v36, v36

    mul-float v12, v5, v5

    add-float/2addr v12, v0

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v0, v12

    invoke-static {v14, v15, v10, v11}, Li4/u;->g(JJ)J

    move-result-wide v12

    move/from16 v23, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v12, v13, v1}, Li4/u;->a(JF)J

    move-result-wide v12

    move/from16 v37, v1

    invoke-static {v12, v13}, Li4/u;->c(J)F

    move-result v1

    cmpl-float v24, v1, v21

    if-lez v24, :cond_13

    invoke-static {v12, v13, v1}, Li4/u;->a(JF)J

    move-result-wide v12

    invoke-static {v12, v13, v0}, Li4/u;->h(JF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Li4/u;->g(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Li4/w;->i:J

    invoke-static {v14, v15, v5}, Li4/u;->h(JF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Li4/u;->g(JJ)J

    move-result-wide v30

    invoke-static {v10, v11, v5}, Li4/u;->h(JF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Li4/u;->g(JJ)J

    move-result-wide v32

    iget-wide v0, v6, Li4/w;->b:J

    iget-wide v3, v6, Li4/w;->a:J

    iget-wide v10, v6, Li4/w;->i:J

    move-wide/from16 v26, v0

    move-wide/from16 v28, v3

    move/from16 v24, v5

    move-wide/from16 v34, v10

    invoke-static/range {v24 .. v36}, Li4/w;->b(FFJJJJJF)Li4/c;

    move-result-object v0

    iget-wide v3, v6, Li4/w;->b:J

    iget-wide v10, v6, Li4/w;->c:J

    iget-wide v12, v6, Li4/w;->i:J

    move-wide/from16 v25, v32

    move-wide/from16 v32, v30

    move-wide/from16 v30, v25

    move-wide/from16 v26, v3

    move/from16 v25, v7

    move-wide/from16 v28, v10

    move-wide/from16 v34, v12

    invoke-static/range {v24 .. v36}, Li4/w;->b(FFJJJJJF)Li4/c;

    move-result-object v1

    invoke-virtual {v1}, Li4/c;->d()Li4/c;

    move-result-object v1

    iget-wide v3, v6, Li4/w;->i:J

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v3

    iget-wide v4, v6, Li4/w;->i:J

    invoke-static {v4, v5}, Li4/u;->e(J)F

    move-result v4

    invoke-virtual {v0}, Li4/c;->a()F

    move-result v5

    invoke-virtual {v0}, Li4/c;->b()F

    move-result v6

    iget-object v7, v1, Li4/c;->a:[F

    const/16 v16, 0x0

    aget v10, v7, v16

    const/16 v20, 0x1

    aget v7, v7, v20

    sub-float v11, v5, v3

    sub-float v12, v6, v4

    invoke-static {v11, v12}, Li4/h0;->c(FF)J

    move-result-wide v13

    sub-float v3, v10, v3

    sub-float v4, v7, v4

    move v15, v11

    move/from16 v24, v12

    invoke-static {v3, v4}, Li4/h0;->c(FF)J

    move-result-wide v11

    invoke-static {v13, v14}, Li4/h0;->g(J)J

    move-result-wide v25

    invoke-static {v11, v12}, Li4/h0;->g(J)J

    move-result-wide v27

    invoke-static/range {v25 .. v26}, Li4/u;->d(J)F

    move-result v29

    mul-float v29, v29, v3

    invoke-static/range {v25 .. v26}, Li4/u;->e(J)F

    move-result v3

    mul-float/2addr v3, v4

    add-float v3, v3, v29

    cmpl-float v3, v3, v21

    if-ltz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    invoke-static {v13, v14, v11, v12}, Li4/u;->b(JJ)F

    move-result v4

    const v11, 0x3f7fbe77    # 0.999f

    cmpl-float v11, v4, v11

    if-lez v11, :cond_11

    const v11, 0x3eaaaaab

    invoke-static {v5, v10, v11}, Li4/h0;->d(FFF)F

    move-result v26

    invoke-static {v6, v7, v11}, Li4/h0;->d(FFF)F

    move-result v27

    const v3, 0x3f2aaaab

    invoke-static {v5, v10, v3}, Li4/h0;->d(FFF)F

    move-result v28

    invoke-static {v6, v7, v3}, Li4/h0;->d(FFF)F

    move-result v29

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v31, v7

    move/from16 v30, v10

    invoke-static/range {v24 .. v31}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v3

    goto :goto_c

    :cond_11
    move/from16 v31, v7

    move/from16 v30, v10

    move-wide/from16 v38, v25

    move/from16 v25, v6

    move-wide/from16 v6, v38

    mul-float v11, v15, v15

    mul-float v12, v24, v24

    add-float/2addr v12, v11

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v10, v11

    sub-float v11, v17, v4

    mul-float v12, v37, v11

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v4, v4

    sub-float v4, v17, v4

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v4, v13

    sub-float/2addr v12, v4

    mul-float/2addr v12, v10

    div-float/2addr v12, v11

    if-eqz v3, :cond_12

    move/from16 v3, v17

    goto :goto_b

    :cond_12
    const/high16 v3, -0x40800000    # -1.0f

    :goto_b
    mul-float/2addr v12, v3

    invoke-static {v6, v7}, Li4/u;->d(J)F

    move-result v3

    mul-float/2addr v3, v12

    add-float v26, v3, v5

    invoke-static {v6, v7}, Li4/u;->e(J)F

    move-result v3

    mul-float/2addr v3, v12

    add-float v3, v3, v25

    invoke-static/range {v27 .. v28}, Li4/u;->d(J)F

    move-result v4

    mul-float/2addr v4, v12

    sub-float v10, v30, v4

    invoke-static/range {v27 .. v28}, Li4/u;->e(J)F

    move-result v4

    mul-float/2addr v4, v12

    sub-float v29, v31, v4

    move/from16 v27, v3

    move/from16 v24, v5

    move/from16 v28, v10

    invoke-static/range {v24 .. v31}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v3

    :goto_c
    filled-new-array {v0, v3, v1}, [Li4/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_d
    move-object/from16 v1, v22

    goto :goto_f

    :cond_13
    const-string v0, "Can\'t get the direction of a 0-length vector"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v18

    :goto_e
    iput-wide v3, v6, Li4/w;->i:J

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Li4/u;->d(J)F

    move-result v5

    invoke-static {v3, v4}, Li4/u;->e(J)F

    move-result v3

    const v11, 0x3eaaaaab

    invoke-static {v0, v5, v11}, Li4/h0;->d(FFF)F

    move-result v26

    invoke-static {v1, v3, v11}, Li4/h0;->d(FFF)F

    move-result v27

    const v4, 0x3f2aaaab

    invoke-static {v0, v5, v4}, Li4/h0;->d(FFF)F

    move-result v28

    invoke-static {v1, v3, v4}, Li4/h0;->d(FFF)F

    move-result v29

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v31, v3

    move/from16 v30, v5

    invoke-static/range {v24 .. v31}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v23, 0x1

    const/16 v19, 0x2

    const/16 v20, 0x1

    move-object v4, v1

    move/from16 v12, v21

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_14
    invoke-static {v10}, Lc0/d;->b(Ljava/lang/String;)V

    throw v18

    :cond_15
    invoke-static {v10}, Lc0/d;->b(Ljava/lang/String;)V

    throw v18

    :cond_16
    move-object v1, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v8, :cond_17

    add-int v3, v2, v8

    const/16 v20, 0x1

    add-int/lit8 v3, v3, -0x1

    rem-int/2addr v3, v8

    add-int/lit8 v4, v2, 0x1

    rem-int v5, v4, v8

    mul-int/lit8 v6, v2, 0x2

    aget v7, p0, v6

    add-int/lit8 v6, v6, 0x1

    aget v6, p0, v6

    invoke-static {v7, v6}, Landroidx/collection/k;->b(FF)J

    move-result-wide v11

    const/16 v19, 0x2

    mul-int/lit8 v3, v3, 0x2

    aget v6, p0, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, p0, v3

    invoke-static {v6, v3}, Landroidx/collection/k;->b(FF)J

    move-result-wide v9

    mul-int/lit8 v3, v5, 0x2

    aget v6, p0, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, p0, v3

    invoke-static {v6, v3}, Landroidx/collection/k;->b(FF)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, Li4/h0;->b(JJJ)Z

    move-result v3

    new-instance v6, Li4/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, v7, v3}, Li4/h;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Li4/i;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li4/c;

    invoke-virtual {v6}, Li4/c;->a()F

    move-result v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/c;

    invoke-virtual {v2}, Li4/c;->b()F

    move-result v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li4/c;

    iget-object v7, v7, Li4/c;->a:[F

    const/16 v16, 0x0

    aget v7, v7, v16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/c;

    iget-object v5, v5, Li4/c;->a:[F

    const/16 v20, 0x1

    aget v5, v5, v20

    const v11, 0x3eaaaaab

    invoke-static {v6, v7, v11}, Li4/h0;->d(FFF)F

    move-result v23

    invoke-static {v2, v5, v11}, Li4/h0;->d(FFF)F

    move-result v24

    const v9, 0x3f2aaaab

    invoke-static {v6, v7, v9}, Li4/h0;->d(FFF)F

    move-result v25

    invoke-static {v2, v5, v9}, Li4/h0;->d(FFF)F

    move-result v26

    move/from16 v22, v2

    move/from16 v28, v5

    move/from16 v21, v6

    move/from16 v27, v7

    invoke-static/range {v21 .. v28}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Li4/j;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_10

    :cond_17
    const/4 v1, 0x1

    cmpg-float v2, p3, v1

    if-nez v2, :cond_18

    goto :goto_11

    :cond_18
    cmpg-float v1, p4, v1

    if-nez v1, :cond_19

    :goto_11
    invoke-static/range {p0 .. p0}, Li4/z;->d([F)J

    move-result-wide v1

    goto :goto_12

    :cond_19
    invoke-static/range {p3 .. p4}, Landroidx/collection/k;->b(FF)J

    move-result-wide v1

    :goto_12
    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v3, v1}, Li4/z;->b(Ljava/util/List;FF)Li4/y;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v18, v6

    const-string v0, "The vertices array should have even size"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v18

    :cond_1b
    move-object/from16 v18, v6

    const-string v0, "Polygons must have at least 3 vertices"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v18
.end method

.method public static final d([F)J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    aget v4, p0, v2

    add-float/2addr v0, v4

    add-int/lit8 v2, v2, 0x2

    aget v3, p0, v3

    add-float/2addr v1, v3

    goto :goto_0

    :cond_0
    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-static {v0, v1}, Landroidx/collection/k;->b(FF)J

    move-result-wide v0

    return-wide v0
.end method
