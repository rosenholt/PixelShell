.class public final Lh0/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/q0;
.implements Lh0/k2;


# instance fields
.field public a:Lh0/g;

.field public b:Lh0/k;

.field public c:F

.field public d:Lh0/h0;

.field public e:F

.field public f:I

.field public g:Lh0/v0;


# virtual methods
.method public final a(Lb2/m;Ljava/util/List;I)I
    .locals 9

    iget v0, p0, Lh0/x0;->e:F

    iget v1, p0, Lh0/x0;->c:F

    iget-object v2, p0, Lh0/x0;->g:Lh0/v0;

    const/4 v3, 0x1

    invoke-static {v3, p2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v5, p2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/l0;

    :cond_1
    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-static {v6, p3, v6, v6, v5}, Lw2/c;->b(IIIII)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lh0/v0;->b(Lb2/l0;Lb2/l0;J)V

    invoke-static {p2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v3, p2

    invoke-interface {p1, v1}, Lw2/d;->G(F)I

    move-result v5

    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result v6

    iget v7, p0, Lh0/x0;->f:I

    iget-object v8, p0, Lh0/x0;->g:Lh0/v0;

    move-object v2, p0

    move v4, p3

    invoke-virtual/range {v2 .. v8}, Lh0/x0;->j(Ljava/util/List;IIIILh0/v0;)I

    move-result p0

    return p0
.end method

.method public final b(Lb2/m;Ljava/util/List;I)I
    .locals 8

    iget v0, p0, Lh0/x0;->c:F

    iget-object v1, p0, Lh0/x0;->g:Lh0/v0;

    const/4 v2, 0x1

    invoke-static {v2, p2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/l0;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v4, p2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    :cond_1
    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static {v5, p3, v5, v5, v4}, Lw2/c;->b(IIIII)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lh0/v0;->b(Lb2/l0;Lb2/l0;J)V

    invoke-static {p2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v2, p2

    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result v4

    iget p2, p0, Lh0/x0;->e:F

    invoke-interface {p1, p2}, Lw2/d;->G(F)I

    move-result v5

    iget v6, p0, Lh0/x0;->f:I

    iget-object v7, p0, Lh0/x0;->g:Lh0/v0;

    move-object v1, p0

    move v3, p3

    invoke-virtual/range {v1 .. v7}, Lh0/x0;->j(Ljava/util/List;IIIILh0/v0;)I

    move-result p0

    return p0
.end method

.method public final c(Lb2/m;Ljava/util/List;I)I
    .locals 9

    iget v0, p0, Lh0/x0;->c:F

    iget-object v1, p0, Lh0/x0;->g:Lh0/v0;

    const/4 v2, 0x1

    invoke-static {v2, p2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/l0;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v4, p2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    :cond_1
    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, p3, v4}, Lw2/c;->b(IIIII)J

    move-result-wide v6

    invoke-virtual {v1, v2, v3, v6, v7}, Lh0/v0;->b(Lb2/l0;Lb2/l0;J)V

    invoke-static {p2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result p1

    iget p0, p0, Lh0/x0;->f:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v5

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/l0;

    invoke-interface {v6, p3}, Lb2/l0;->R(I)I

    move-result v6

    add-int/2addr v6, p1

    add-int/lit8 v7, v1, 0x1

    sub-int v8, v7, v3

    if-eq v8, p0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v4, v6

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v4, v6

    sub-int/2addr v4, p1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v3, v1

    move v4, v5

    :goto_3
    move v1, v7

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final d(Lb2/m;Ljava/util/List;I)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v4, v0, Lh0/x0;->e:F

    iget v5, v0, Lh0/x0;->c:F

    iget-object v6, v0, Lh0/x0;->g:Lh0/v0;

    const/4 v7, 0x1

    invoke-static {v7, v2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb2/l0;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x2

    invoke-static {v10, v2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb2/l0;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v3, v12}, Lw2/c;->b(IIIII)J

    move-result-wide v14

    invoke-virtual {v6, v8, v11, v14, v15}, Lh0/v0;->b(Lb2/l0;Lb2/l0;J)V

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v1, v5}, Lw2/d;->G(F)I

    move-result v19

    invoke-interface {v1, v4}, Lw2/d;->G(F)I

    move-result v20

    iget v15, v0, Lh0/x0;->f:I

    iget-object v0, v0, Lh0/x0;->g:Lh0/v0;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1f

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v13

    :goto_2
    if-ge v11, v8, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb2/l0;

    invoke-interface {v12, v3}, Lb2/l0;->N(I)I

    move-result v14

    aput v14, v4, v11

    invoke-interface {v12, v14}, Lb2/l0;->y(I)I

    move-result v12

    aput v12, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const v11, 0x7fffffff

    if-ge v11, v8, :cond_6

    iget-object v8, v0, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v12, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->f:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq v8, v12, :cond_5

    sget-object v12, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->g:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-ne v8, v12, :cond_6

    :cond_5
    :goto_3
    move v8, v7

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-lt v11, v8, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v12, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->g:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-ne v8, v12, :cond_7

    goto :goto_3

    :cond_7
    move v8, v13

    :goto_4
    sub-int v8, v11, v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v12, v13

    move v14, v12

    :goto_5
    if-ge v12, v1, :cond_8

    aget v16, v4, v12

    add-int v14, v14, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v7

    mul-int v12, v12, v19

    add-int/2addr v12, v14

    if-eqz v5, :cond_26

    aget v14, v6, v13

    sub-int/2addr v5, v7

    if-gt v7, v5, :cond_a

    move v9, v7

    move/from16 v21, v10

    :goto_6
    aget v10, v6, v9

    if-ge v14, v10, :cond_9

    move v14, v10

    :cond_9
    if-eq v9, v5, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    move/from16 v21, v10

    :cond_b
    if-eqz v1, :cond_25

    aget v5, v4, v13

    sub-int/2addr v1, v7

    if-gt v7, v1, :cond_d

    move v9, v7

    :goto_7
    aget v10, v4, v9

    if-ge v5, v10, :cond_c

    move v5, v10

    :cond_c
    if-eq v9, v1, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    move v1, v12

    :goto_8
    if-gt v5, v12, :cond_24

    if-ne v14, v3, :cond_e

    goto/16 :goto_1d

    :cond_e
    add-int v1, v5, v12

    div-int/lit8 v1, v1, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide v22, 0xffffffffL

    if-eqz v9, :cond_f

    invoke-static {v13, v13}, Landroidx/collection/o;->b(II)J

    move-result-wide v9

    :goto_9
    move-object/from16 v18, v0

    move/from16 p1, v1

    goto/16 :goto_1b

    :cond_f
    invoke-static {v13, v1, v13, v11}, Lw2/c;->a(IIII)J

    move-result-wide v17

    new-instance v24, Lh0/p0;

    move-object/from16 v16, v0

    move-object/from16 v14, v24

    invoke-direct/range {v14 .. v20}, Lh0/p0;-><init>(ILh0/v0;JII)V

    invoke-static {v13, v2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb2/l0;

    if-eqz v9, :cond_10

    aget v10, v6, v13

    goto :goto_a

    :cond_10
    move v10, v13

    :goto_a
    if-eqz v9, :cond_11

    aget v14, v4, v13

    goto :goto_b

    :cond_11
    move v14, v13

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v7, :cond_12

    move/from16 v25, v7

    goto :goto_c

    :cond_12
    const/16 v25, 0x0

    :goto_c
    invoke-static {v1, v11}, Landroidx/collection/o;->b(II)J

    move-result-wide v27

    if-nez v9, :cond_13

    const/16 v29, 0x0

    goto :goto_d

    :cond_13
    invoke-static {v14, v10}, Landroidx/collection/o;->b(II)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v13

    move-object/from16 v29, v13

    :goto_d
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v24 .. v34}, Lh0/p0;->b(ZIJLandroidx/collection/o;IIIZZ)Lh0/o0;

    move-result-object v13

    iget-boolean v13, v13, Lh0/o0;->b:Z

    if-eqz v13, :cond_16

    if-eqz v9, :cond_14

    move v9, v7

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v13, v13, v9}, Lh0/v0;->a(IIZ)Landroidx/collection/o;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-wide v9, v9, Landroidx/collection/o;->a:J

    and-long v9, v9, v22

    long-to-int v9, v9

    goto :goto_10

    :cond_15
    move v9, v13

    :goto_10
    invoke-static {v9, v13}, Landroidx/collection/o;->b(II)J

    move-result-wide v9

    goto :goto_9

    :cond_16
    const/4 v13, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v18, v1

    move/from16 v25, v13

    move/from16 v35, v25

    move/from16 v27, v30

    move/from16 v7, v32

    :goto_11
    if-ge v13, v9, :cond_1f

    sub-int v14, v18, v14

    add-int/lit8 v11, v13, 0x1

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v32

    invoke-static {v11, v2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/l0;

    if-eqz v7, :cond_17

    aget v10, v6, v11

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    if-eqz v7, :cond_18

    aget v18, v4, v11

    add-int v18, v18, v19

    move/from16 v36, v18

    move-object/from16 v18, v0

    move/from16 v0, v36

    goto :goto_13

    :cond_18
    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_13
    add-int/lit8 v13, v13, 0x2

    move/from16 p1, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_19

    const/16 v25, 0x1

    goto :goto_14

    :cond_19
    const/16 v25, 0x0

    :goto_14
    sub-int v30, v11, v35

    move/from16 v26, v30

    const v13, 0x7fffffff

    move/from16 v30, v27

    invoke-static {v14, v13}, Landroidx/collection/o;->b(II)J

    move-result-wide v27

    if-nez v7, :cond_1a

    const/16 v29, 0x0

    goto :goto_15

    :cond_1a
    invoke-static {v0, v10}, Landroidx/collection/o;->b(II)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_15
    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v24 .. v34}, Lh0/p0;->b(ZIJLandroidx/collection/o;IIIZZ)Lh0/o0;

    move-result-object v1

    iget-boolean v13, v1, Lh0/o0;->a:Z

    if-eqz v13, :cond_1e

    add-int v32, v32, v20

    add-int v28, v32, v31

    move/from16 v27, v30

    move/from16 v30, v26

    if-eqz v7, :cond_1b

    const/16 v26, 0x1

    :goto_16
    move-object/from16 v25, v1

    move/from16 v29, v14

    goto :goto_17

    :cond_1b
    const/16 v26, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual/range {v24 .. v30}, Lh0/p0;->a(Lh0/o0;ZIIII)Lh0/n0;

    move-result-object v1

    move-object/from16 v7, v25

    move/from16 v30, v27

    sub-int v0, v0, v19

    add-int/lit8 v27, v30, 0x1

    iget-boolean v7, v7, Lh0/o0;->b:Z

    if-eqz v7, :cond_1d

    if-eqz v1, :cond_1c

    iget-wide v9, v1, Lh0/n0;->c:J

    iget-boolean v0, v1, Lh0/n0;->d:Z

    if-nez v0, :cond_1c

    and-long v0, v9, v22

    long-to-int v0, v0

    add-int v0, v0, v20

    add-int v28, v0, v28

    :cond_1c
    move/from16 v31, v28

    goto :goto_1a

    :cond_1d
    move/from16 v29, p1

    move/from16 v35, v11

    move/from16 v31, v28

    const/4 v7, 0x0

    :goto_18
    move v14, v0

    goto :goto_19

    :cond_1e
    move/from16 v29, v14

    move/from16 v27, v30

    move/from16 v7, v32

    goto :goto_18

    :goto_19
    move/from16 v1, p1

    move v13, v11

    move/from16 v25, v13

    move-object/from16 v0, v18

    move/from16 v18, v29

    const v11, 0x7fffffff

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v18, v0

    move/from16 p1, v1

    move/from16 v11, v25

    :goto_1a
    sub-int v0, v31, v20

    invoke-static {v0, v11}, Landroidx/collection/o;->b(II)J

    move-result-wide v9

    :goto_1b
    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v14, v0

    and-long v0, v9, v22

    long-to-int v0, v0

    if-gt v14, v3, :cond_23

    if-ge v0, v8, :cond_20

    goto :goto_1c

    :cond_20
    if-ge v14, v3, :cond_22

    add-int/lit8 v12, p1, -0x1

    :cond_21
    move/from16 v1, p1

    move-object/from16 v0, v18

    const/4 v7, 0x1

    const v11, 0x7fffffff

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_22
    move/from16 v13, p1

    goto :goto_1f

    :cond_23
    :goto_1c
    add-int/lit8 v5, p1, 0x1

    if-le v5, v12, :cond_21

    move v13, v5

    goto :goto_1f

    :cond_24
    :goto_1d
    move v13, v1

    goto :goto_1f

    :cond_25
    invoke-static {}, Lbb/e;->a()V

    :goto_1e
    const/4 v13, 0x0

    goto :goto_1f

    :cond_26
    invoke-static {}, Lbb/e;->a()V

    goto :goto_1e

    :goto_1f
    return v13
.end method

.method public final e(I[I[ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 6

    iget-object v0, p0, Lh0/x0;->a:Lh0/g;

    invoke-interface {p4}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lh0/g;->c(Lw2/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh0/x0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh0/x0;

    iget-object v0, p0, Lh0/x0;->a:Lh0/g;

    iget-object v1, p1, Lh0/x0;->a:Lh0/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh0/x0;->b:Lh0/k;

    iget-object v1, p1, Lh0/x0;->b:Lh0/k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lh0/x0;->c:F

    iget v1, p1, Lh0/x0;->c:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lh0/x0;->d:Lh0/h0;

    iget-object v1, p1, Lh0/x0;->d:Lh0/h0;

    invoke-virtual {v0, v1}, Lh0/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lh0/x0;->e:F

    iget v1, p1, Lh0/x0;->e:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lh0/x0;->f:I

    iget v1, p1, Lh0/x0;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lh0/x0;->g:Lh0/v0;

    iget-object p1, p1, Lh0/x0;->g:Lh0/v0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(IIIZ)J
    .locals 0

    sget-object p0, Landroidx/compose/foundation/layout/RowKt;->a:Lh0/o2;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lw2/c;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lw2/b;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g([Lb2/a1;Landroidx/compose/ui/layout/MeasureScope;[III[IIII)Lb2/n0;
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v1, p1

    move p1, p4

    new-instance p4, Lh0/w0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p6, p4, Lh0/w0;->c:[I

    iput p7, p4, Lh0/w0;->e:I

    iput p8, p4, Lh0/w0;->f:I

    iput p9, p4, Lh0/w0;->g:I

    iput-object v1, p4, Lh0/w0;->h:[Lb2/a1;

    iput-object p0, p4, Lh0/w0;->i:Lh0/x0;

    iput p5, p4, Lh0/w0;->j:I

    iput-object v0, p4, Lh0/w0;->k:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p3, p4, Lh0/w0;->l:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, p2

    move p2, p5

    const/4 p5, 0x4

    const/4 p6, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lb2/a1;)I
    .locals 0

    invoke-virtual {p1}, Lb2/a1;->p0()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh0/x0;->a:Lh0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lh0/x0;->b:Lh0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lh0/x0;->c:F

    sget v3, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-object v2, p0, Lh0/x0;->d:Lh0/h0;

    invoke-virtual {v2}, Lh0/h0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lh0/x0;->e:F

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lh0/x0;->f:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lh0/x0;->g:Lh0/v0;

    invoke-virtual {p0}, Lh0/v0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lb2/a1;)I
    .locals 0

    invoke-virtual {p1}, Lb2/a1;->o0()I

    move-result p0

    return p0
.end method

.method public final j(Ljava/util/List;IIIILh0/v0;)I
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Landroidx/collection/o;->b(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, Lw2/c;->a(IIII)J

    move-result-wide v7

    new-instance v9, Lh0/p0;

    move/from16 v10, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v4, v9

    move/from16 v9, p3

    invoke-direct/range {v4 .. v10}, Lh0/p0;-><init>(ILh0/v0;JII)V

    move-object v9, v4

    invoke-static {v3, v0}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/l0;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lb2/l0;->y(I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, Lb2/l0;->N(I)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    invoke-static {v1, v2}, Landroidx/collection/o;->b(II)J

    move-result-wide v12

    const/4 v7, 0x0

    if-nez v4, :cond_4

    move-object v14, v7

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Landroidx/collection/o;->b(II)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v11

    move-object v14, v11

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v19}, Lh0/p0;->b(ZIJLandroidx/collection/o;IIIZZ)Lh0/o0;

    move-result-object v10

    iget-boolean v10, v10, Lh0/o0;->b:Z

    const-wide v20, 0xffffffffL

    if-eqz v10, :cond_7

    if-eqz v4, :cond_5

    :goto_4
    move-object/from16 v6, p6

    goto :goto_5

    :cond_5
    move v8, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v3, v3, v8}, Lh0/v0;->a(IIZ)Landroidx/collection/o;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Landroidx/collection/o;->a:J

    and-long v0, v0, v20

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    invoke-static {v0, v3}, Landroidx/collection/o;->b(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v13, v1

    move v11, v3

    move v14, v11

    move/from16 v22, v14

    move v12, v15

    move/from16 v10, v17

    :goto_7
    if-ge v11, v4, :cond_10

    sub-int v6, v13, v6

    add-int/lit8 v13, v11, 0x1

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v13, v0}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2/l0;

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Lb2/l0;->y(I)I

    move-result v10

    goto :goto_8

    :cond_8
    move v10, v3

    :goto_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v10}, Lb2/l0;->N(I)I

    move-result v14

    add-int v14, v14, p3

    goto :goto_9

    :cond_9
    move v14, v3

    :goto_9
    add-int/lit8 v11, v11, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_a

    move v11, v8

    goto :goto_a

    :cond_a
    move v11, v3

    :goto_a
    sub-int v15, v13, v22

    move/from16 v19, v11

    move/from16 v18, v13

    move v11, v15

    move v15, v12

    invoke-static {v6, v2}, Landroidx/collection/o;->b(II)J

    move-result-wide v12

    if-nez v5, :cond_b

    move-object/from16 v23, v7

    :goto_b
    move/from16 v24, v18

    goto :goto_c

    :cond_b
    invoke-static {v14, v10}, Landroidx/collection/o;->b(II)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v23

    goto :goto_b

    :goto_c
    const/16 v18, 0x0

    move/from16 v25, v10

    move/from16 v10, v19

    const/16 v19, 0x0

    move-object/from16 v26, v23

    move/from16 v23, v14

    move-object/from16 v14, v26

    invoke-virtual/range {v9 .. v19}, Lh0/p0;->b(ZIJLandroidx/collection/o;IIIZZ)Lh0/o0;

    move-result-object v10

    iget-boolean v12, v10, Lh0/o0;->a:Z

    if-eqz v12, :cond_f

    add-int v17, v17, p4

    add-int v13, v17, v16

    move v12, v15

    move v15, v11

    if-eqz v5, :cond_c

    move v11, v8

    :goto_d
    move v14, v6

    goto :goto_e

    :cond_c
    move v11, v3

    goto :goto_d

    :goto_e
    invoke-virtual/range {v9 .. v15}, Lh0/p0;->a(Lh0/o0;ZIIII)Lh0/n0;

    move-result-object v5

    move v15, v12

    sub-int v14, v23, p3

    add-int/lit8 v12, v15, 0x1

    iget-boolean v6, v10, Lh0/o0;->b:Z

    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    iget-wide v0, v5, Lh0/n0;->c:J

    iget-boolean v2, v5, Lh0/n0;->d:Z

    if-nez v2, :cond_d

    and-long v0, v0, v20

    long-to-int v0, v0

    add-int v0, v0, p4

    add-int/2addr v13, v0

    :cond_d
    move/from16 v16, v13

    move/from16 v14, v24

    goto :goto_10

    :cond_e
    move v10, v3

    move/from16 v16, v13

    move v6, v14

    move/from16 v22, v24

    move v13, v1

    goto :goto_f

    :cond_f
    move v14, v6

    move v13, v14

    move v12, v15

    move/from16 v10, v17

    move/from16 v6, v23

    :goto_f
    move/from16 v11, v24

    move v14, v11

    move/from16 v5, v25

    goto/16 :goto_7

    :cond_10
    :goto_10
    sub-int v0, v16, p4

    invoke-static {v0, v14}, Landroidx/collection/o;->b(II)J

    move-result-wide v0

    :goto_11
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    iget-object v4, v0, Lh0/x0;->g:Lh0/v0;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->c:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq v5, v6, :cond_0

    goto/16 :goto_1f

    :cond_0
    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v4, Landroidx/compose/foundation/p1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v6, p1

    const/4 v13, 0x1

    invoke-static {v13, v1}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/l0;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v9, v1}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/LayoutOrientation;->c:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-static {v2, v3, v9}, Lh0/y1;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Lh0/y1;->b(IJ)J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lh0/y1;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v10

    const/4 v12, 0x0

    const v14, 0x7fffffff

    if-eqz v7, :cond_5

    invoke-static {v7}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    move-result-object v15

    invoke-static {v15}, Lh0/j2;->b(Lh0/m2;)F

    move-result v15

    cmpg-float v15, v15, v12

    if-nez v15, :cond_4

    invoke-static {v7}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    invoke-interface {v7, v10, v11}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v15

    move/from16 p2, v12

    invoke-virtual {v15}, Lb2/a1;->p0()I

    move-result v12

    move/from16 v16, v13

    invoke-virtual {v15}, Lb2/a1;->o0()I

    move-result v13

    invoke-static {v12, v13}, Landroidx/collection/o;->b(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v12

    iput-object v12, v4, Lh0/v0;->f:Landroidx/collection/o;

    iput-object v15, v4, Lh0/v0;->c:Lb2/a1;

    invoke-virtual {v15}, Lb2/a1;->p0()I

    invoke-virtual {v15}, Lb2/a1;->o0()I

    goto :goto_2

    :cond_4
    move/from16 p2, v12

    move/from16 v16, v13

    invoke-interface {v7, v14}, Lb2/l0;->N(I)I

    move-result v12

    invoke-interface {v7, v12}, Lb2/l0;->y(I)I

    :goto_2
    iput-object v7, v4, Lh0/v0;->b:Lb2/l0;

    goto :goto_3

    :cond_5
    move/from16 p2, v12

    move/from16 v16, v13

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {v1}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    move-result-object v7

    invoke-static {v7}, Lh0/j2;->b(Lh0/m2;)F

    move-result v7

    cmpg-float v7, v7, p2

    if-nez v7, :cond_6

    invoke-static {v1}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    invoke-interface {v1, v10, v11}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v7

    invoke-virtual {v7}, Lb2/a1;->p0()I

    move-result v10

    invoke-virtual {v7}, Lb2/a1;->o0()I

    move-result v11

    invoke-static {v10, v11}, Landroidx/collection/o;->b(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v10

    iput-object v10, v4, Lh0/v0;->g:Landroidx/collection/o;

    iput-object v7, v4, Lh0/v0;->e:Lb2/a1;

    invoke-virtual {v7}, Lb2/a1;->p0()I

    invoke-virtual {v7}, Lb2/a1;->o0()I

    goto :goto_4

    :cond_6
    invoke-interface {v1, v14}, Lb2/l0;->N(I)I

    move-result v7

    invoke-interface {v1, v7}, Lb2/l0;->y(I)I

    :goto_4
    iput-object v1, v4, Lh0/v0;->d:Lb2/l0;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v4, v0, Lh0/x0;->c:F

    iget v5, v0, Lh0/x0;->e:F

    invoke-static {v2, v3, v9}, Lh0/y1;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v20

    iget v2, v0, Lh0/x0;->f:I

    iget-object v3, v0, Lh0/x0;->g:Lh0/v0;

    new-instance v13, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lb2/n0;

    invoke-direct {v13, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v7

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v10

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v11

    sget-object v12, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v12, Landroidx/collection/e0;

    invoke-direct {v12}, Landroidx/collection/e0;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Lw2/d;->d0(F)F

    move-result v4

    move-object/from16 p3, v15

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v4, v14

    float-to-int v4, v4

    invoke-interface {v6, v5}, Lw2/d;->d0(F)F

    move-result v5

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v5, v14

    float-to-int v5, v5

    const/4 v14, 0x0

    move-object/from16 v17, v9

    invoke-static {v14, v7, v14, v11}, Lw2/c;->a(IIII)J

    move-result-wide v8

    const/16 v14, 0xe

    move-object/from16 v30, v1

    invoke-static {v14, v8, v9}, Lh0/y1;->b(IJ)J

    move-result-wide v0

    move-object/from16 v14, v17

    invoke-static {v0, v1, v14}, Lh0/y1;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v0

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_8

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    :try_start_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lb2/l0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const/16 v17, 0x0

    :goto_5
    move-object/from16 v15, v17

    :goto_6
    if-eqz v15, :cond_a

    invoke-static {v15}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lh0/j2;->b(Lh0/m2;)F

    move-result v17

    cmpg-float v17, v17, p2

    if-nez v17, :cond_9

    invoke-static {v15}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    move/from16 v18, v2

    invoke-interface {v15, v0, v1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v2

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lb2/a1;->p0()I

    move-result v2

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v17}, Lb2/a1;->o0()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/collection/o;->b(II)J

    move-result-wide v2

    goto :goto_7

    :cond_9
    move/from16 v18, v2

    move-object/from16 v19, v3

    const v2, 0x7fffffff

    invoke-interface {v15, v2}, Lb2/l0;->N(I)I

    move-result v3

    invoke-interface {v15, v3}, Lb2/l0;->y(I)I

    move-result v2

    invoke-static {v3, v2}, Landroidx/collection/o;->b(II)J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v2

    goto :goto_8

    :cond_a
    move/from16 v18, v2

    move-object/from16 v19, v3

    const/4 v2, 0x0

    :goto_8
    move/from16 v22, v4

    const/16 v42, 0x20

    if-eqz v2, :cond_b

    iget-wide v3, v2, Landroidx/collection/o;->a:J

    shr-long v3, v3, v42

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    const-wide v43, 0xffffffffL

    move-object/from16 v45, v3

    if-eqz v2, :cond_c

    iget-wide v3, v2, Landroidx/collection/o;->a:J

    and-long v3, v3, v43

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    new-instance v4, Landroidx/collection/d0;

    invoke-direct {v4}, Landroidx/collection/d0;-><init>()V

    move-object/from16 v46, v15

    new-instance v15, Landroidx/collection/d0;

    invoke-direct {v15}, Landroidx/collection/d0;-><init>()V

    move-object/from16 v47, v13

    new-instance v13, Landroidx/collection/f0;

    invoke-direct {v13}, Landroidx/collection/f0;-><init>()V

    new-instance v31, Lh0/p0;

    move/from16 v23, v5

    move-object/from16 v17, v31

    invoke-direct/range {v17 .. v23}, Lh0/p0;-><init>(ILh0/v0;JII)V

    move/from16 v5, v22

    move/from16 v17, v23

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    invoke-static {v7, v11}, Landroidx/collection/o;->b(II)J

    move-result-wide v34

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v2

    invoke-virtual/range {v31 .. v41}, Lh0/p0;->b(ZIJLandroidx/collection/o;IIIZZ)Lh0/o0;

    move-result-object v2

    move-object/from16 v18, v3

    iget-boolean v3, v2, Lh0/o0;->b:Z

    if-eqz v3, :cond_e

    if-eqz v36, :cond_d

    move/from16 v24, v16

    goto :goto_b

    :cond_d
    const/16 v24, 0x0

    :goto_b
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, -0x1

    move-object/from16 v23, v2

    move/from16 v27, v7

    move-object/from16 v22, v31

    invoke-virtual/range {v22 .. v28}, Lh0/p0;->a(Lh0/o0;ZIIII)Lh0/n0;

    move-result-object v2

    goto :goto_c

    :cond_e
    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_c
    move-object v3, v2

    move/from16 v22, v5

    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v5, v10

    move v10, v11

    move-object/from16 v2, v23

    move-object/from16 v6, v46

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    :goto_d
    iget-boolean v2, v2, Lh0/o0;->b:Z

    if-nez v2, :cond_18

    if-eqz v6, :cond_18

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v18, v11

    add-int v11, v23, v28

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v39

    sub-int v2, v27, v28

    add-int/lit8 v8, v9, 0x1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v13

    move-object/from16 v13, p3

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p3, v6

    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12, v9, v6}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lb2/l0;->s()Ljava/lang/Object;

    sub-int v33, v8, v26

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    :catch_1
    const/4 v6, 0x0

    :goto_e
    const/4 v9, 0x0

    goto :goto_f

    :cond_f
    :try_start_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/l0;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :goto_f
    iput-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lh0/j2;->b(Lh0/m2;)F

    move-result v27

    cmpg-float v27, v27, p2

    if-nez v27, :cond_10

    invoke-static {v6}, Lh0/j2;->a(Lb2/l0;)Lh0/m2;

    invoke-interface {v6, v0, v1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v9

    iput-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide/from16 v27, v0

    invoke-virtual {v9}, Lb2/a1;->p0()I

    move-result v0

    invoke-virtual {v9}, Lb2/a1;->o0()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/collection/o;->b(II)J

    move-result-wide v0

    goto :goto_10

    :cond_10
    move-wide/from16 v27, v0

    const v0, 0x7fffffff

    invoke-interface {v6, v0}, Lb2/l0;->N(I)I

    move-result v1

    invoke-interface {v6, v1}, Lb2/l0;->y(I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/collection/o;->b(II)J

    move-result-wide v0

    :goto_10
    invoke-static {v0, v1}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-wide/from16 v27, v0

    const/4 v0, 0x0

    :goto_11
    move-object/from16 p3, v12

    move-object v1, v13

    if-eqz v0, :cond_12

    iget-wide v12, v0, Landroidx/collection/o;->a:J

    shr-long v12, v12, v42

    long-to-int v9, v12

    add-int v9, v9, v22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_12

    :cond_12
    const/4 v9, 0x0

    :goto_12
    if-eqz v0, :cond_13

    iget-wide v12, v0, Landroidx/collection/o;->a:J

    and-long v12, v12, v43

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_13

    :cond_13
    const/4 v12, 0x0

    :goto_13
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    move/from16 v37, v34

    invoke-static {v2, v10}, Landroidx/collection/o;->b(II)J

    move-result-wide v34

    if-nez v0, :cond_14

    move-object/from16 v45, v0

    const/16 v36, 0x0

    goto :goto_14

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v13, v0}, Landroidx/collection/o;->b(II)J

    move-result-wide v40

    invoke-static/range {v40 .. v41}, Landroidx/collection/o;->a(J)Landroidx/collection/o;

    move-result-object v0

    move-object/from16 v36, v0

    :goto_14
    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-virtual/range {v31 .. v41}, Lh0/p0;->b(ZIJLandroidx/collection/o;IIIZZ)Lh0/o0;

    move-result-object v0

    move/from16 v13, v39

    move-object/from16 v39, v1

    iget-boolean v1, v0, Lh0/o0;->a:Z

    if-eqz v1, :cond_17

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v35, v38, v13

    move/from16 v34, v37

    move/from16 v37, v33

    if-eqz v45, :cond_15

    move/from16 v33, v16

    :goto_15
    move-object/from16 v32, v0

    move/from16 v36, v2

    goto :goto_16

    :cond_15
    const/16 v33, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v31 .. v37}, Lh0/p0;->a(Lh0/o0;ZIIII)Lh0/n0;

    move-result-object v0

    move/from16 v37, v34

    invoke-virtual {v15, v13}, Landroidx/collection/d0;->c(I)V

    sub-int v11, v18, v35

    sub-int v10, v11, v17

    invoke-virtual {v4, v8}, Landroidx/collection/d0;->c(I)V

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, v2, v22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    add-int/lit8 v34, v37, 0x1

    add-int v38, v35, v17

    move-object v3, v0

    move v5, v1

    move-object/from16 v45, v2

    move/from16 v36, v7

    move/from16 v26, v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_18

    :cond_17
    move-object/from16 v32, v0

    move/from16 v36, v2

    move-object/from16 v45, v9

    move/from16 v34, v37

    :goto_18
    move v9, v8

    move v8, v13

    move-object/from16 v13, v23

    move-wide/from16 v0, v27

    move-object/from16 v2, v32

    move/from16 v27, v36

    move/from16 v23, v11

    move/from16 v11, v18

    move-object/from16 v18, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v39

    goto/16 :goto_d

    :cond_18
    move-object/from16 v39, p3

    move-object/from16 p3, v12

    move-object/from16 v23, v13

    if-eqz v3, :cond_1a

    iget-wide v0, v3, Lh0/n0;->c:J

    iget-object v2, v3, Lh0/n0;->a:Lb2/l0;

    move-object/from16 v13, v39

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v6, v3, Lh0/n0;->b:Lb2/a1;

    move-object/from16 v7, p3

    invoke-virtual {v7, v2, v6}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    iget v2, v4, Landroidx/collection/p;->b:I

    add-int/lit8 v2, v2, -0x1

    iget-boolean v3, v3, Lh0/n0;->d:Z

    if-eqz v3, :cond_19

    invoke-virtual {v15, v2}, Landroidx/collection/p;->a(I)I

    move-result v3

    and-long v0, v0, v43

    long-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v15, v2, v0}, Landroidx/collection/d0;->g(II)V

    invoke-virtual {v4}, Landroidx/collection/p;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v0}, Landroidx/collection/d0;->g(II)V

    goto :goto_19

    :cond_19
    and-long v0, v0, v43

    long-to-int v0, v0

    invoke-virtual {v15, v0}, Landroidx/collection/d0;->c(I)V

    invoke-virtual {v4}, Landroidx/collection/p;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/collection/d0;->c(I)V

    goto :goto_19

    :cond_1a
    move-object/from16 v7, p3

    move-object/from16 v13, v39

    :goto_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v8, v0, [Lb2/a1;

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v0, :cond_1b

    invoke-virtual {v7, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_1b
    iget v14, v4, Landroidx/collection/p;->b:I

    new-array v11, v14, [I

    new-array v0, v14, [I

    iget-object v1, v4, Landroidx/collection/p;->a:[I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_1b
    if-ge v12, v14, :cond_1e

    aget v10, v1, v12

    invoke-virtual {v15, v12}, Landroidx/collection/p;->a(I)I

    move-result v2

    move-object/from16 v3, v23

    invoke-virtual {v3, v12}, Landroidx/collection/f0;->c(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x7fffffff

    goto :goto_1c

    :cond_1c
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v2

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_1d

    move v2, v4

    goto :goto_1c

    :cond_1d
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v2

    sub-int v2, v2, v17

    :goto_1c
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v6

    move-object/from16 v23, v3

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v3

    move-object/from16 v18, v1

    move/from16 v29, v4

    move v1, v5

    move-object v7, v13

    move/from16 v5, v22

    move-object v13, v0

    move v4, v2

    move v2, v6

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v12}, Lh0/l2;->a(Lh0/k2;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Lb2/a1;II[II)Lb2/n0;

    move-result-object v2

    move v5, v1

    move-object v1, v7

    invoke-interface {v2}, Lb2/n0;->getWidth()I

    move-result v3

    invoke-interface {v2}, Lb2/n0;->getHeight()I

    move-result v4

    aput v4, v13, v12

    add-int v17, v17, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v3, v47

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v9, v10

    move-object v0, v13

    move-object v13, v1

    move-object/from16 v1, v18

    goto :goto_1b

    :cond_1e
    move-object/from16 v6, p1

    move-object v13, v0

    move-object/from16 v3, v47

    move-object/from16 v0, p0

    iget v1, v3, Landroidx/compose/runtime/collection/e;->f:I

    if-nez v1, :cond_1f

    const/4 v14, 0x0

    const/16 v17, 0x0

    goto :goto_1d

    :cond_1f
    move v14, v5

    :goto_1d
    iget-object v0, v0, Lh0/x0;->b:Lh0/k;

    invoke-interface {v0}, Lh0/k;->a()F

    move-result v1

    invoke-interface {v6, v1}, Lw2/d;->G(F)I

    move-result v1

    iget v2, v3, Landroidx/compose/runtime/collection/e;->f:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    add-int v2, v2, v17

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v1

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v4

    if-ge v2, v1, :cond_20

    move v2, v1

    :cond_20
    if-le v2, v4, :cond_21

    move v2, v4

    :cond_21
    invoke-interface {v0, v6, v2, v13, v11}, Lh0/k;->b(Lw2/d;I[I[I)V

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    if-ge v14, v0, :cond_22

    move v14, v0

    :cond_22
    if-le v14, v1, :cond_23

    goto :goto_1e

    :cond_23
    move v1, v14

    :goto_1e
    new-instance v4, Lh0/q0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lh0/q0;->c:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_24
    :goto_1f
    new-instance v4, Landroidx/compose/foundation/p1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/x0;->a:Lh0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0/x0;->b:Lh0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/x0;->c:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0/x0;->d:Lh0/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/x0;->e:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/x0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh0/x0;->g:Lh0/v0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
