.class public abstract Lw0/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lw0/n;ILw0/n;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lw0/n;->u(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Lw0/n;->f(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lw0/n;->f(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lw0/n;->b:[I

    invoke-virtual/range {p0 .. p1}, Lw0/n;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lw0/n;->w(I)V

    iget v11, v2, Lw0/n;->t:I

    invoke-virtual {v2, v7, v11}, Lw0/n;->x(II)V

    iget v11, v0, Lw0/n;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lw0/n;->B(I)V

    :cond_1
    iget v11, v0, Lw0/n;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lw0/n;->C(II)V

    :cond_2
    iget-object v6, v2, Lw0/n;->b:[I

    iget v11, v2, Lw0/n;->t:I

    iget-object v12, v0, Lw0/n;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v12, v6, v15}, Lga/p;->e(II[I[II)V

    iget-object v12, v2, Lw0/n;->c:[Ljava/lang/Object;

    iget v14, v2, Lw0/n;->i:I

    iget-object v15, v0, Lw0/n;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lw0/n;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Lw0/n;->g([II)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lw0/n;->m:I

    move/from16 v20, v9

    iget v9, v2, Lw0/n;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v13}, Lw0/n;->g([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, Lw0/n;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lw0/n;->i(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lw0/n;->m:I

    iget-object v6, v0, Lw0/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lw0/n;->p()I

    move-result v9

    invoke-static {v6, v1, v9}, Lw0/l;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lw0/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lw0/n;->p()I

    move-result v10

    invoke-static {v9, v4, v10}, Lw0/l;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lw0/n;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw0/b;

    iget v13, v12, Lw0/b;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lw0/b;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lw0/n;->d:Ljava/util/ArrayList;

    iget v12, v2, Lw0/n;->t:I

    invoke-virtual {v2}, Lw0/n;->p()I

    move-result v13

    invoke-static {v11, v12, v13}, Lw0/l;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lw0/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lw0/n;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lw0/n;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw0/b;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw0/d;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lw0/n;->v:I

    invoke-virtual {v2, v15}, Lw0/n;->O(I)Lw0/d;

    iget-object v4, v0, Lw0/n;->b:[I

    invoke-virtual {v0, v4, v1}, Lw0/n;->E([II)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lw0/n;->P()V

    iget v3, v0, Lw0/n;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lw0/n;->a(I)V

    invoke-virtual {v0}, Lw0/n;->P()V

    :cond_c
    iget v3, v0, Lw0/n;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lw0/n;->a(I)V

    invoke-virtual {v0}, Lw0/n;->H()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lw0/n;->M()V

    invoke-virtual {v0}, Lw0/n;->j()V

    invoke-virtual {v0}, Lw0/n;->M()V

    invoke-virtual {v0}, Lw0/n;->j()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lw0/n;->I(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lw0/n;->J(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lw0/n;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lw0/n;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lw0/n;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lw0/n;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lw0/n;->T(I)V

    :cond_12
    return-object v10
.end method
