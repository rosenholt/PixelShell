.class public final Landroidx/compose/foundation/lazy/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/b1;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/lazy/g0;

.field public synthetic b:Lh0/c2;

.field public synthetic c:Lza/f;

.field public synthetic d:Lh0/k;

.field public synthetic e:Lkotlinx/coroutines/g0;

.field public synthetic f:Ln1/f;

.field public synthetic g:Landroidx/compose/foundation/lazy/layout/z2;

.field public synthetic h:Landroidx/compose/ui/b;


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/c1;J)Lb2/n0;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v14, p2

    iget-object v1, v9, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/t;->d:Lh0/k;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/t;->b:Lh0/c2;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/t;->a:Landroidx/compose/foundation/lazy/g0;

    iget-object v5, v4, Landroidx/compose/foundation/lazy/g0;->s:Landroidx/compose/runtime/d2;

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/g0;->b:Z

    const/16 v16, 0x1

    if-nez v5, :cond_1

    invoke-interface {v1}, Lb2/m;->A()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v16

    :goto_1
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v14, v15, v5}, Landroidx/compose/foundation/b0;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    invoke-interface {v3, v7}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v7

    invoke-interface {v1, v7}, Lw2/d;->G(F)I

    move-result v7

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    invoke-interface {v3, v8}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v8

    invoke-interface {v1, v8}, Lw2/d;->G(F)I

    move-result v8

    invoke-interface {v3}, Lh0/c2;->d()F

    move-result v10

    invoke-interface {v1, v10}, Lw2/d;->G(F)I

    move-result v10

    invoke-interface {v3}, Lh0/c2;->a()F

    move-result v3

    invoke-interface {v1, v3}, Lw2/d;->G(F)I

    move-result v3

    add-int/2addr v3, v10

    add-int/2addr v8, v7

    sub-int v17, v3, v10

    neg-int v11, v8

    neg-int v12, v3

    invoke-static {v11, v12, v14, v15}, Lw2/c;->i(IIJ)J

    move-result-wide v11

    iget-object v13, v0, Landroidx/compose/foundation/lazy/t;->c:Lza/f;

    invoke-interface {v13}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/n;

    iget-object v6, v13, Landroidx/compose/foundation/lazy/n;->c:Landroidx/compose/foundation/lazy/d;

    move-object/from16 v19, v2

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    move/from16 v20, v3

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v3

    move-object/from16 v21, v4

    iget-object v4, v6, Landroidx/compose/foundation/lazy/d;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v2, v6, Landroidx/compose/foundation/lazy/d;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/s2;->i(I)V

    if-eqz v19, :cond_4a

    invoke-interface/range {v19 .. v19}, Lh0/k;->a()F

    move-result v2

    invoke-interface {v1, v2}, Lw2/d;->G(F)I

    move-result v2

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/n;->a()I

    move-result v6

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v3

    sub-int v3, v3, v20

    move-object v4, v1

    move/from16 v22, v2

    int-to-long v1, v7

    const/16 v28, 0x20

    shl-long v1, v1, v28

    move-wide/from16 v23, v1

    int-to-long v1, v10

    const-wide v29, 0xffffffffL

    and-long v1, v1, v29

    or-long v1, v23, v1

    move v7, v3

    move-wide/from16 v52, v11

    move-wide v11, v1

    move-wide/from16 v2, v52

    new-instance v1, Landroidx/compose/foundation/lazy/s;

    move/from16 v23, v8

    iget-object v8, v0, Landroidx/compose/foundation/lazy/t;->h:Landroidx/compose/ui/b;

    move-object/from16 v24, v4

    move-object v4, v13

    iget-object v13, v0, Landroidx/compose/foundation/lazy/t;->a:Landroidx/compose/foundation/lazy/g0;

    move v15, v7

    move/from16 v40, v16

    move-object/from16 v37, v19

    move/from16 v39, v20

    move-object/from16 v14, v21

    move/from16 v7, v22

    move/from16 v38, v23

    move-object/from16 v36, v24

    move-object/from16 v16, v5

    move-object v5, v9

    move v9, v10

    move/from16 v10, v17

    invoke-direct/range {v1 .. v13}, Landroidx/compose/foundation/lazy/s;-><init>(JLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/c1;IILandroidx/compose/ui/b;IIJLandroidx/compose/foundation/lazy/g0;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v12

    :try_start_0
    iget-object v13, v14, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    iget-object v8, v13, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v8}, Landroidx/compose/runtime/s2;->h()I

    move-result v8

    move/from16 v31, v7

    iget-object v7, v13, Landroidx/compose/foundation/lazy/z;->d:Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/lazy/layout/s0;->a(Landroidx/compose/foundation/lazy/layout/r0;Ljava/lang/Object;I)I

    move-result v7

    if-eq v8, v7, :cond_3

    move/from16 v32, v10

    iget-object v10, v13, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v10, v13, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v10, v8}, Landroidx/compose/foundation/lazy/layout/i1;->b(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_37

    :cond_3
    move/from16 v32, v10

    :goto_3
    iget-object v8, v13, Landroidx/compose/foundation/lazy/z;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v8}, Landroidx/compose/runtime/s2;->h()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v12, v11}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object v5, v14, Landroidx/compose/foundation/lazy/g0;->r:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v10, v14, Landroidx/compose/foundation/lazy/g0;->o:Landroidx/compose/foundation/lazy/layout/r;

    invoke-static {v4, v5, v10}, Landroidx/compose/foundation/lazy/layout/z;->a(Landroidx/compose/foundation/lazy/layout/r0;Landroidx/compose/foundation/lazy/layout/o1;Landroidx/compose/foundation/lazy/layout/r;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v36 .. v36}, Lb2/m;->A()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v25, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, v14, Landroidx/compose/foundation/lazy/g0;->w:Landroidx/compose/foundation/lazy/layout/t1;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    iget-object v5, v5, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_5

    :cond_5
    :goto_4
    iget v5, v14, Landroidx/compose/foundation/lazy/g0;->h:F

    :goto_5
    iget-object v10, v14, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-interface/range {v36 .. v36}, Lb2/m;->A()Z

    move-result v23

    move v11, v8

    iget-object v8, v0, Landroidx/compose/foundation/lazy/t;->e:Lkotlinx/coroutines/g0;

    iget-object v12, v14, Landroidx/compose/foundation/lazy/g0;->v:Landroidx/compose/runtime/d2;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/t;->g:Landroidx/compose/foundation/lazy/layout/z2;

    if-ltz v9, :cond_6

    goto :goto_6

    :cond_6
    const-string v13, "invalid beforeContentPadding"

    invoke-static {v13}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_6
    if-ltz v32, :cond_7

    goto :goto_7

    :cond_7
    const-string v13, "invalid afterContentPadding"

    invoke-static {v13}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_7
    iget-object v13, v1, Landroidx/compose/foundation/lazy/s;->b:Landroidx/compose/foundation/lazy/n;

    move-object/from16 v33, v0

    move-object/from16 v22, v1

    const-wide/16 v0, 0x0

    if-gtz v6, :cond_9

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v18

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v13, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/n2;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x1

    move-object/from16 v21, v4

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/i0;->c(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/n2;Landroidx/compose/foundation/lazy/layout/g1;ZIZII)V

    move-object/from16 v10, v22

    if-nez v23, :cond_8

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/i0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    shr-long v0, v4, v28

    long-to-int v0, v0

    invoke-static {v0, v2, v3}, Lw2/c;->g(IJ)I

    move-result v18

    and-long v0, v4, v29

    long-to-int v0, v0

    invoke-static {v0, v2, v3}, Lw2/c;->f(IJ)I

    move-result v19

    :cond_8
    new-instance v0, Landroidx/compose/foundation/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int v1, v18, v38

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, Lw2/c;->g(IJ)I

    move-result v1

    add-int v4, v19, v39

    invoke-static {v4, v2, v3}, Lw2/c;->f(IJ)I

    move-result v2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v4, v36

    invoke-interface {v4, v1, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v5

    sget-object v12, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    neg-int v13, v9

    add-int v3, v15, v32

    new-instance v0, Landroidx/compose/foundation/lazy/x;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v21, v14

    move v14, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-wide v10, v10, Landroidx/compose/foundation/lazy/s;->d:J

    move-object/from16 v9, p1

    move-object/from16 v42, v21

    move/from16 v18, v31

    move/from16 v17, v32

    move-object/from16 v41, v36

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/lazy/x;-><init>(Landroidx/compose/foundation/lazy/y;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_36

    :cond_9
    move-object/from16 v17, v10

    move-object/from16 v42, v14

    move-object/from16 v10, v22

    move/from16 v16, v32

    move-object/from16 v41, v36

    move-object/from16 v14, p1

    move-object/from16 v36, v8

    move/from16 v8, v31

    if-lt v7, v6, :cond_a

    add-int/lit8 v7, v6, -0x1

    const/4 v11, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v18

    sub-int v11, v11, v18

    if-nez v7, :cond_b

    if-gez v11, :cond_b

    add-int v18, v18, v11

    const/4 v11, 0x0

    :cond_b
    new-instance v0, Lga/o;

    invoke-direct {v0}, Lga/o;-><init>()V

    neg-int v1, v9

    if-gez v8, :cond_c

    move/from16 v19, v8

    :goto_8
    move/from16 p0, v1

    goto :goto_9

    :cond_c
    const/16 v19, 0x0

    goto :goto_8

    :goto_9
    add-int v1, p0, v19

    add-int/2addr v11, v1

    move/from16 v19, v5

    move/from16 v20, v7

    move v5, v11

    move-object/from16 v43, v12

    const/4 v7, 0x0

    :goto_a
    iget-wide v11, v10, Landroidx/compose/foundation/lazy/s;->d:J

    if-gez v5, :cond_d

    if-lez v20, :cond_d

    move/from16 v44, v8

    add-int/lit8 v8, v20, -0x1

    invoke-virtual {v10, v8, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Lga/o;->add(ILjava/lang/Object;)V

    iget v12, v11, Landroidx/compose/foundation/lazy/y;->m:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v11, v11, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v5, v11

    move/from16 v20, v8

    move/from16 v8, v44

    goto :goto_a

    :cond_d
    move/from16 v44, v8

    const/4 v8, 0x0

    if-ge v5, v1, :cond_e

    sub-int v5, v1, v5

    sub-int v18, v18, v5

    move v5, v1

    :cond_e
    move/from16 v45, v18

    sub-int/2addr v5, v1

    add-int v35, v15, v16

    if-gez v35, :cond_f

    :goto_b
    move/from16 v18, v7

    goto :goto_c

    :cond_f
    move/from16 v8, v35

    goto :goto_b

    :goto_c
    neg-int v7, v5

    move/from16 v22, v5

    move v5, v7

    move-object/from16 v34, v13

    move/from16 v24, v20

    const/4 v7, 0x0

    const/16 v21, 0x0

    :goto_d
    iget v13, v0, Lga/o;->f:I

    if-ge v7, v13, :cond_11

    if-lt v5, v8, :cond_10

    invoke-virtual {v0, v7}, Lga/o;->c(I)Ljava/lang/Object;

    move/from16 v21, v40

    goto :goto_d

    :cond_10
    add-int/lit8 v24, v24, 0x1

    invoke-virtual {v0, v7}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/y;

    iget v13, v13, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v5, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_11
    move/from16 v7, v18

    move/from16 v46, v21

    move/from16 v13, v24

    :goto_e
    if-ge v13, v6, :cond_13

    if-lt v5, v8, :cond_12

    if-lez v5, :cond_12

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_13

    :cond_12
    move/from16 v18, v8

    goto :goto_f

    :cond_13
    move/from16 v47, v6

    goto :goto_11

    :goto_f
    invoke-virtual {v10, v13, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v8

    move/from16 v47, v6

    iget v6, v8, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v5, v6

    if-gt v5, v1, :cond_14

    move/from16 v21, v1

    add-int/lit8 v1, v47, -0x1

    if-eq v13, v1, :cond_15

    add-int/lit8 v1, v13, 0x1

    sub-int v22, v22, v6

    move/from16 v20, v1

    move/from16 v46, v40

    goto :goto_10

    :cond_14
    move/from16 v21, v1

    :cond_15
    iget v1, v8, Landroidx/compose/foundation/lazy/y;->m:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v8}, Lga/o;->addLast(Ljava/lang/Object;)V

    move v7, v1

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move/from16 v1, v21

    move/from16 v6, v47

    goto :goto_e

    :goto_11
    if-ge v5, v15, :cond_18

    sub-int v1, v15, v5

    sub-int v22, v22, v1

    add-int/2addr v5, v1

    move/from16 v6, v22

    :goto_12
    if-ge v6, v9, :cond_16

    if-lez v20, :cond_16

    add-int/lit8 v8, v20, -0x1

    move/from16 v18, v1

    invoke-virtual {v10, v8, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v1

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1}, Lga/o;->add(ILjava/lang/Object;)V

    iget v5, v1, Landroidx/compose/foundation/lazy/y;->m:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v1, v1, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v6, v1

    move/from16 v20, v8

    move/from16 v1, v18

    move/from16 v5, v21

    goto :goto_12

    :cond_16
    move/from16 v18, v1

    move/from16 v21, v5

    move/from16 v1, v45

    add-int v45, v1, v18

    if-gez v6, :cond_17

    add-int v45, v45, v6

    add-int v5, v21, v6

    move/from16 v8, v20

    move/from16 v18, v45

    const/4 v6, 0x0

    goto :goto_13

    :cond_17
    move/from16 v8, v20

    move/from16 v5, v21

    move/from16 v18, v45

    goto :goto_13

    :cond_18
    move/from16 v1, v45

    move/from16 v18, v1

    move/from16 v8, v20

    move/from16 v6, v22

    :goto_13
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v20

    move/from16 v21, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    move/from16 v45, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    move-result v9

    if-ne v7, v9, :cond_19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-lt v7, v9, :cond_19

    move/from16 v7, v18

    int-to-float v9, v7

    goto :goto_14

    :cond_19
    move/from16 v7, v18

    move/from16 v9, v19

    :goto_14
    sub-float v18, v19, v9

    const/16 v19, 0x0

    if-eqz v23, :cond_1a

    if-le v7, v1, :cond_1a

    cmpg-float v20, v18, v19

    if-gtz v20, :cond_1a

    sub-int v1, v7, v1

    int-to-float v1, v1

    add-float v19, v1, v18

    :cond_1a
    move/from16 v1, v19

    if-ltz v6, :cond_1b

    goto :goto_15

    :cond_1b
    const-string v7, "negative currentFirstItemScrollOffset"

    invoke-static {v7}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_15
    neg-int v7, v6

    invoke-virtual {v0}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/foundation/lazy/y;

    if-gtz v45, :cond_1c

    if-gez v44, :cond_1d

    :cond_1c
    move/from16 v48, v1

    goto :goto_17

    :cond_1d
    move/from16 v48, v1

    move/from16 v26, v6

    move-object/from16 v1, v18

    move/from16 v18, v7

    :goto_16
    const/4 v6, 0x0

    goto :goto_19

    :goto_17
    invoke-virtual {v0}, Lga/o;->b()I

    move-result v1

    move-object/from16 v19, v18

    move/from16 v18, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v1, :cond_1e

    invoke-virtual {v0, v6}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v1

    move-object/from16 v1, v20

    check-cast v1, Landroidx/compose/foundation/lazy/y;

    iget v1, v1, Landroidx/compose/foundation/lazy/y;->l:I

    if-eqz v7, :cond_1e

    if-gt v1, v7, :cond_1e

    invoke-virtual {v0}, Lga/o;->b()I

    move-result v20

    move/from16 v24, v1

    add-int/lit8 v1, v20, -0x1

    if-eq v6, v1, :cond_1e

    sub-int v7, v7, v24

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/foundation/lazy/y;

    move/from16 v1, v22

    goto :goto_18

    :cond_1e
    move/from16 v26, v7

    move-object/from16 v1, v19

    goto :goto_16

    :goto_19
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v8, v8, -0x1

    if-gt v7, v8, :cond_20

    const/16 v19, 0x0

    :goto_1a
    if-nez v19, :cond_1f

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    move/from16 v49, v9

    move-object/from16 v6, v19

    invoke-virtual {v10, v8, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_21

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v19, v6

    move/from16 v9, v49

    const/4 v6, 0x0

    goto :goto_1a

    :cond_20
    move/from16 v49, v9

    const/4 v6, 0x0

    :cond_21
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_25

    :goto_1b
    add-int/lit8 v9, v8, -0x1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v7, :cond_23

    if-nez v6, :cond_22

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    invoke-virtual {v10, v8, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    if-gez v9, :cond_24

    goto :goto_1c

    :cond_24
    move v8, v9

    goto :goto_1b

    :cond_25
    :goto_1c
    if-nez v6, :cond_26

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v9, v21

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v7, :cond_27

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Landroidx/compose/foundation/lazy/y;

    iget v7, v7, Landroidx/compose/foundation/lazy/y;->m:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v20

    goto :goto_1d

    :cond_27
    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/y;

    iget v7, v7, Landroidx/compose/foundation/lazy/y;->a:I

    add-int/lit8 v8, v47, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/y;

    iget v8, v8, Landroidx/compose/foundation/lazy/y;->a:I

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v7, :cond_29

    const/16 v19, 0x0

    :goto_1e
    if-nez v19, :cond_28

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    move/from16 v20, v9

    move/from16 v50, v13

    move-object/from16 v9, v19

    invoke-virtual {v10, v8, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_2a

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v19, v9

    move/from16 v9, v20

    move/from16 v13, v50

    goto :goto_1e

    :cond_29
    move/from16 v20, v9

    move/from16 v50, v13

    const/4 v9, 0x0

    :cond_2a
    if-eqz v9, :cond_2b

    invoke-static {v9}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/y;

    iget v8, v8, Landroidx/compose/foundation/lazy/y;->a:I

    if-le v8, v7, :cond_2b

    invoke-static {v9}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/y;

    iget v7, v7, Landroidx/compose/foundation/lazy/y;->a:I

    :cond_2b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move-object v13, v9

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v8, :cond_2e

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v7, :cond_2d

    if-nez v13, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v10, v4, v11, v12}, Landroidx/compose/foundation/lazy/s;->b(IJ)Landroidx/compose/foundation/lazy/y;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v21

    goto :goto_1f

    :cond_2e
    if-nez v13, :cond_2f

    sget-object v13, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2f
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v9, v20

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v4, :cond_30

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/y;

    iget v8, v8, Landroidx/compose/foundation/lazy/y;->m:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_30
    invoke-virtual {v0}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    move/from16 v4, v40

    goto :goto_21

    :cond_31
    const/4 v4, 0x0

    :goto_21
    invoke-static {v9, v2, v3}, Lw2/c;->g(IJ)I

    move-result v7

    invoke-static {v5, v2, v3}, Lw2/c;->f(IJ)I

    move-result v8

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v5, v9, :cond_32

    move/from16 v9, v40

    goto :goto_22

    :cond_32
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_34

    if-nez v18, :cond_33

    goto :goto_23

    :cond_33
    const-string v11, "non-zero itemsScrollOffset"

    invoke-static {v11}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_34
    :goto_23
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lga/o;->b()I

    move-result v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v19

    add-int v19, v19, v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    add-int v12, v12, v19

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v9, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_24

    :cond_35
    const-string v6, "no extra items"

    invoke-static {v6}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v0}, Lga/o;->b()I

    move-result v6

    new-array v9, v6, [I

    const/4 v12, 0x0

    :goto_25
    if-ge v12, v6, :cond_36

    invoke-virtual {v0, v12}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/y;

    iget v13, v13, Landroidx/compose/foundation/lazy/y;->k:I

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_36
    new-array v6, v6, [I

    move-object/from16 v12, v37

    invoke-interface {v12, v14, v8, v9, v6}, Lh0/k;->b(Lw2/d;I[I[I)V

    invoke-static {v6}, Lga/p;->n([I)Lya/d;

    move-result-object v9

    iget v12, v9, Lya/b;->e:I

    iget v9, v9, Lya/b;->f:I

    if-lez v9, :cond_37

    if-gez v12, :cond_38

    :cond_37
    if-gez v9, :cond_3a

    if-gtz v12, :cond_3a

    :cond_38
    move-object/from16 v37, v1

    const/4 v13, 0x0

    :goto_26
    aget v1, v6, v13

    invoke-virtual {v0, v13}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v51, v4

    move-object/from16 v4, v18

    check-cast v4, Landroidx/compose/foundation/lazy/y;

    invoke-virtual {v4, v1, v7, v8}, Landroidx/compose/foundation/lazy/y;->k(III)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v13, v12, :cond_39

    add-int/2addr v13, v9

    move/from16 v4, v51

    goto :goto_26

    :cond_39
    :goto_27
    move-object/from16 v1, v34

    goto :goto_2b

    :cond_3a
    move-object/from16 v37, v1

    move/from16 v51, v4

    goto :goto_27

    :cond_3b
    move-object/from16 v37, v1

    move/from16 v51, v4

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v9, v18

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v1, :cond_3c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/y;

    move/from16 v19, v1

    iget v1, v12, Landroidx/compose/foundation/lazy/y;->l:I

    sub-int/2addr v9, v1

    invoke-virtual {v12, v9, v7, v8}, Landroidx/compose/foundation/lazy/y;->k(III)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v19

    goto :goto_28

    :cond_3c
    invoke-virtual {v0}, Lga/o;->b()I

    move-result v1

    move/from16 v4, v18

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v1, :cond_3d

    invoke-virtual {v0, v6}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/y;

    invoke-virtual {v9, v4, v7, v8}, Landroidx/compose/foundation/lazy/y;->k(III)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v9, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v4, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_3d
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v1, :cond_39

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/y;

    invoke-virtual {v9, v4, v7, v8}, Landroidx/compose/foundation/lazy/y;->k(III)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v9, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v4, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :goto_2b
    iget-object v4, v1, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/n2;

    const/16 v24, 0x1

    move-object/from16 v21, v4

    move/from16 v27, v5

    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/i0;->c(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/n2;Landroidx/compose/foundation/lazy/layout/g1;ZIZII)V

    move-object/from16 v4, v20

    move/from16 v6, v26

    if-nez v23, :cond_3f

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/i0;->b()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {v11, v12, v13, v14}, Lw2/p;->b(JJ)Z

    move-result v9

    if-nez v9, :cond_3f

    shr-long v13, v11, v28

    long-to-int v9, v13

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v2, v3}, Lw2/c;->g(IJ)I

    move-result v7

    and-long v11, v11, v29

    long-to-int v9, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v2, v3}, Lw2/c;->f(IJ)I

    move-result v2

    if-eq v2, v8, :cond_3e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v3, :cond_3e

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/y;

    iput v2, v9, Landroidx/compose/foundation/lazy/y;->o:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_3e
    move v8, v2

    :cond_3f
    move/from16 v32, v7

    invoke-virtual {v0}, Lga/o;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/y;

    if-eqz v2, :cond_40

    iget v2, v2, Landroidx/compose/foundation/lazy/y;->a:I

    move/from16 v27, v2

    goto :goto_2d

    :cond_40
    const/16 v27, 0x0

    :goto_2d
    invoke-virtual {v0}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/y;

    if-eqz v2, :cond_41

    iget v2, v2, Landroidx/compose/foundation/lazy/y;->a:I

    move/from16 v28, v2

    goto :goto_2e

    :cond_41
    const/16 v28, 0x0

    :goto_2e
    iget-object v1, v1, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Landroidx/collection/q;->a:Landroidx/collection/d0;

    new-instance v1, Landroidx/compose/foundation/lazy/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Landroidx/compose/foundation/lazy/v;->c:Landroidx/compose/foundation/lazy/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v34, v1

    move-object/from16 v29, v4

    move-object/from16 v26, v33

    move/from16 v31, v45

    move/from16 v33, v8

    invoke-static/range {v26 .. v34}, Landroidx/compose/foundation/lazy/layout/b2;->a(Landroidx/compose/foundation/lazy/layout/z2;IILjava/util/List;Landroidx/collection/p;IIILta/c;)Ljava/util/List;

    move-result-object v1

    if-eqz v51, :cond_43

    invoke-static {v4}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/y;

    if-eqz v2, :cond_42

    iget v2, v2, Landroidx/compose/foundation/lazy/y;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    :cond_42
    const/4 v2, 0x0

    goto :goto_2f

    :cond_43
    invoke-virtual {v0}, Lga/o;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/y;

    if-eqz v2, :cond_42

    iget v2, v2, Landroidx/compose/foundation/lazy/y;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2f
    if-eqz v51, :cond_45

    invoke-static {v4}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/y;

    if-eqz v0, :cond_44

    iget v0, v0, Landroidx/compose/foundation/lazy/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_30
    move/from16 v0, v47

    move/from16 v13, v50

    goto :goto_31

    :cond_44
    move/from16 v0, v47

    move/from16 v13, v50

    const/4 v8, 0x0

    goto :goto_31

    :cond_45
    invoke-virtual {v0}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/y;

    if-eqz v0, :cond_44

    iget v0, v0, Landroidx/compose/foundation/lazy/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_30

    :goto_31
    if-lt v13, v0, :cond_47

    if-le v5, v15, :cond_46

    goto :goto_32

    :cond_46
    const/4 v3, 0x0

    goto :goto_33

    :cond_47
    :goto_32
    move/from16 v3, v40

    :goto_33
    new-instance v5, Landroidx/compose/foundation/lazy/w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v43

    iput-object v7, v5, Landroidx/compose/foundation/lazy/w;->c:Landroidx/compose/runtime/d2;

    iput-object v4, v5, Landroidx/compose/foundation/lazy/w;->e:Ljava/util/List;

    iput-object v1, v5, Landroidx/compose/foundation/lazy/w;->f:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v7, v32, v38

    move-wide/from16 v14, p2

    invoke-static {v7, v14, v15}, Lw2/c;->g(IJ)I

    move-result v7

    add-int v9, v33, v39

    invoke-static {v9, v14, v15}, Lw2/c;->f(IJ)I

    move-result v9

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v11

    move-object/from16 v12, v41

    invoke-interface {v12, v7, v9, v11, v5}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v5

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_34

    :cond_48
    const/4 v2, 0x0

    :goto_34
    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_35

    :cond_49
    const/4 v7, 0x0

    :goto_35
    invoke-static {v2, v7, v4, v1}, Landroidx/compose/foundation/lazy/layout/f1;->a(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move/from16 v17, v16

    sget-object v16, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move v15, v0

    new-instance v0, Landroidx/compose/foundation/lazy/x;

    iget-wide v10, v10, Landroidx/compose/foundation/lazy/s;->d:J

    move/from16 v13, p0

    move-object/from16 v9, p1

    move v2, v6

    move/from16 v14, v35

    move-object/from16 v8, v36

    move/from16 v18, v44

    move/from16 v7, v46

    move/from16 v6, v48

    move/from16 v4, v49

    move-object/from16 v36, v12

    move-object v12, v1

    move-object/from16 v1, v37

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/lazy/x;-><init>(Landroidx/compose/foundation/lazy/y;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_36
    invoke-interface/range {v36 .. v36}, Lb2/m;->A()Z

    move-result v1

    move-object/from16 v14, v42

    const/4 v12, 0x0

    invoke-virtual {v14, v0, v1, v12}, Landroidx/compose/foundation/lazy/g0;->f(Landroidx/compose/foundation/lazy/x;ZZ)V

    iget-object v1, v14, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/a;

    return-object v0

    :goto_37
    invoke-static {v5, v12, v11}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_4a
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
