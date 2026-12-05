.class public final Landroidx/compose/foundation/pager/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/b1;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/pager/s0;

.field public synthetic b:Lh0/c2;

.field public synthetic c:F

.field public synthetic d:Landroidx/compose/foundation/pager/n;

.field public synthetic e:Lza/f;

.field public synthetic f:Lta/a;

.field public synthetic g:Landroidx/compose/ui/c;

.field public synthetic h:Landroidx/compose/ui/b;

.field public synthetic i:I

.field public synthetic j:Landroidx/compose/foundation/gestures/snapping/k;

.field public synthetic k:Lkotlinx/coroutines/g0;


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/c1;J)Lb2/n0;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v2, v0, Landroidx/compose/foundation/pager/h0;->b:Lh0/c2;

    iget-object v14, v0, Landroidx/compose/foundation/pager/h0;->a:Landroidx/compose/foundation/pager/s0;

    iget-object v3, v14, Landroidx/compose/foundation/pager/s0;->B:Landroidx/compose/runtime/d2;

    invoke-interface {v3}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/b0;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-object v3, v1, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    invoke-interface {v3}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->d(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v3, v4}, Lw2/d;->G(F)I

    move-result v4

    invoke-interface {v3}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->c(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    invoke-interface {v3, v5}, Lw2/d;->G(F)I

    move-result v5

    invoke-interface {v2}, Lh0/c2;->d()F

    move-result v6

    invoke-interface {v3, v6}, Lw2/d;->G(F)I

    move-result v6

    invoke-interface {v2}, Lh0/c2;->a()F

    move-result v2

    invoke-interface {v3, v2}, Lw2/d;->G(F)I

    move-result v2

    add-int/2addr v2, v6

    add-int/2addr v5, v4

    sub-int v7, v5, v4

    neg-int v8, v5

    neg-int v9, v2

    invoke-static {v8, v9, v12, v13}, Lw2/c;->i(IIJ)J

    move-result-wide v8

    iput-object v1, v14, Landroidx/compose/foundation/pager/s0;->n:Lw2/d;

    iget v10, v0, Landroidx/compose/foundation/pager/h0;->c:F

    invoke-interface {v3, v10}, Lw2/d;->G(F)I

    move-result v10

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v11

    sub-int/2addr v11, v5

    move/from16 v16, v2

    int-to-long v1, v4

    const/16 v17, 0x20

    shl-long v1, v1, v17

    move-wide/from16 v17, v1

    int-to-long v1, v6

    const-wide v19, 0xffffffffL

    and-long v1, v1, v19

    or-long v1, v17, v1

    iget-object v6, v0, Landroidx/compose/foundation/pager/h0;->d:Landroidx/compose/foundation/pager/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-wide/from16 v17, v1

    if-gez v11, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v1

    move/from16 v19, v5

    const/4 v5, 0x5

    invoke-static {v6, v2, v6, v1, v5}, Lw2/c;->b(IIIII)J

    iget-object v1, v0, Landroidx/compose/foundation/pager/h0;->e:Lza/f;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/d0;

    add-int v20, v11, v4

    add-int v5, v20, v7

    iget-object v6, v0, Landroidx/compose/foundation/pager/h0;->j:Landroidx/compose/foundation/gestures/snapping/k;

    move-wide/from16 v22, v8

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v24

    move-object/from16 v9, v24

    :goto_1
    move/from16 v25, v10

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v10

    move/from16 v26, v11

    :try_start_0
    iget-object v11, v14, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    move-object/from16 v27, v15

    iget-object v15, v11, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v15}, Landroidx/compose/runtime/s2;->h()I

    move-result v15

    move-object/from16 v28, v3

    iget-object v3, v11, Landroidx/compose/foundation/pager/k0;->e:Ljava/lang/Object;

    invoke-static {v1, v3, v15}, Landroidx/compose/foundation/lazy/layout/s0;->a(Landroidx/compose/foundation/lazy/layout/r0;Ljava/lang/Object;I)I

    move-result v3

    if-eq v15, v3, :cond_2

    iget-object v12, v11, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v12, v11, Landroidx/compose/foundation/pager/k0;->f:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v12, v15}, Landroidx/compose/foundation/lazy/layout/i1;->b(I)V

    :cond_2
    iget-object v12, v11, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v12}, Landroidx/compose/runtime/s2;->h()I

    iget-object v11, v11, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v11}, Landroidx/compose/runtime/q2;->h()F

    move-result v11

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/s0;->l()I

    invoke-virtual {v6, v5, v2, v4, v7}, Landroidx/compose/foundation/gestures/snapping/k;->a(IIII)I

    move-result v6

    int-to-float v6, v6

    add-int v12, v2, v25

    int-to-float v13, v12

    mul-float/2addr v11, v13

    sub-float/2addr v6, v11

    invoke-static {v6}, Lva/a;->a(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object v8, v14, Landroidx/compose/foundation/pager/s0;->z:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v9, v14, Landroidx/compose/foundation/pager/s0;->v:Landroidx/compose/foundation/lazy/layout/r;

    invoke-static {v1, v8, v9}, Landroidx/compose/foundation/lazy/layout/z;->a(Landroidx/compose/foundation/lazy/layout/r0;Landroidx/compose/foundation/lazy/layout/o1;Landroidx/compose/foundation/lazy/layout/r;)Ljava/util/List;

    move-result-object v13

    sget-object v8, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v11, Landroidx/collection/e0;

    invoke-direct {v11}, Landroidx/collection/e0;-><init>()V

    iget-object v8, v0, Landroidx/compose/foundation/pager/h0;->f:Lta/a;

    invoke-interface {v8}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v8, v14, Landroidx/compose/foundation/pager/s0;->A:Landroidx/compose/runtime/d2;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/foundation/pager/h0;->g:Landroidx/compose/ui/c;

    move v10, v7

    iget-object v7, v0, Landroidx/compose/foundation/pager/h0;->h:Landroidx/compose/ui/b;

    move-object/from16 v29, v1

    iget v1, v0, Landroidx/compose/foundation/pager/h0;->i:I

    move-object/from16 v30, v8

    iget-object v8, v0, Landroidx/compose/foundation/pager/h0;->j:Landroidx/compose/foundation/gestures/snapping/k;

    iget-object v0, v0, Landroidx/compose/foundation/pager/h0;->k:Lkotlinx/coroutines/g0;

    if-ltz v4, :cond_3

    goto :goto_3

    :cond_3
    const-string v31, "negative beforeContentPadding"

    invoke-static/range {v31 .. v31}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz v10, :cond_4

    goto :goto_4

    :cond_4
    const-string v31, "negative afterContentPadding"

    invoke-static/range {v31 .. v31}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_4
    move/from16 v31, v12

    if-gez v12, :cond_5

    const/4 v12, 0x0

    :cond_5
    if-le v1, v15, :cond_6

    move v1, v15

    :cond_6
    move-object/from16 p0, v0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v0

    move/from16 v32, v1

    move/from16 v20, v3

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-static {v3, v2, v3, v0, v1}, Lw2/c;->b(IIIII)J

    move-result-wide v0

    move-object/from16 v21, v14

    if-gtz v15, :cond_7

    move-wide v12, v0

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    neg-int v5, v4

    add-int v6, v26, v10

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v4

    new-instance v7, Landroidx/compose/foundation/p1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    add-int v0, v0, v19

    move-wide/from16 v14, p2

    const/16 v33, 0x1

    invoke-static {v0, v14, v15}, Lw2/c;->g(IJ)I

    move-result v0

    add-int v4, v4, v16

    invoke-static {v4, v14, v15}, Lw2/c;->f(IJ)I

    move-result v4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v9

    move-object/from16 v11, v28

    invoke-interface {v11, v0, v4, v9, v7}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v9

    new-instance v0, Landroidx/compose/foundation/pager/i0;

    move/from16 v20, v3

    move v4, v10

    move/from16 v3, v25

    move/from16 v7, v32

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/pager/i0;-><init>(Ljava/util/List;IIIIIILandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;Lkotlinx/coroutines/g0;Lw2/d;J)V

    move-object/from16 v1, p1

    move-object/from16 v50, v21

    goto/16 :goto_3c

    :cond_7
    move v14, v15

    move v15, v3

    move v3, v14

    move-wide/from16 v34, v0

    move v1, v12

    move-object v0, v13

    move/from16 v12, v25

    move-object/from16 v13, v28

    move/from16 v14, v32

    const/16 v33, 0x1

    move/from16 v25, v19

    move-object/from16 v19, p0

    move/from16 v51, v20

    move/from16 v20, v6

    move/from16 v6, v51

    :goto_5
    if-lez v6, :cond_8

    if-lez v20, :cond_8

    add-int/lit8 v6, v6, -0x1

    sub-int v20, v20, v1

    goto :goto_5

    :cond_8
    mul-int/lit8 v20, v20, -0x1

    if-lt v6, v3, :cond_9

    add-int/lit8 v6, v3, -0x1

    move/from16 v20, v6

    move v6, v15

    goto :goto_6

    :cond_9
    move/from16 v51, v20

    move/from16 v20, v6

    move/from16 v6, v51

    :goto_6
    new-instance v15, Lga/o;

    invoke-direct {v15}, Lga/o;-><init>()V

    move/from16 p0, v12

    neg-int v12, v4

    if-gez p0, :cond_a

    move/from16 v32, p0

    :goto_7
    move/from16 v36, v12

    goto :goto_8

    :cond_a
    const/16 v32, 0x0

    goto :goto_7

    :goto_8
    add-int v12, v36, v32

    add-int/2addr v6, v12

    move/from16 v32, v20

    move-object/from16 v20, v13

    const/4 v13, 0x0

    :goto_9
    if-gez v6, :cond_b

    if-lez v32, :cond_b

    add-int/lit8 v32, v32, -0x1

    move-object/from16 v37, v9

    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move/from16 v45, v3

    move/from16 v39, v4

    move/from16 v44, v5

    move-object/from16 v47, v8

    move/from16 v40, v10

    move/from16 v38, v14

    move-wide/from16 v41, v22

    move/from16 v43, v26

    move-object/from16 v4, v29

    move-object/from16 v8, v30

    move-object/from16 v46, v37

    move v10, v2

    move v14, v6

    move-wide/from16 v5, v17

    move-wide/from16 v2, v34

    move-object/from16 v17, v0

    move/from16 v18, v12

    move-object/from16 v0, p1

    move v12, v1

    move/from16 v1, v32

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v9}, Lga/o;->add(ILjava/lang/Object;)V

    iget v0, v9, Landroidx/compose/foundation/pager/m;->i:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v0, v14, v12

    move v2, v10

    move v1, v12

    move/from16 v12, v18

    move/from16 v14, v38

    move/from16 v4, v39

    move/from16 v10, v40

    move/from16 v3, v45

    move-object/from16 v9, v46

    move-object/from16 v8, v47

    move-wide/from16 v51, v5

    move v6, v0

    move-object/from16 v0, v17

    move/from16 v5, v44

    move-wide/from16 v17, v51

    goto :goto_9

    :cond_b
    move/from16 v45, v3

    move/from16 v39, v4

    move/from16 v44, v5

    move-object/from16 v47, v8

    move-object/from16 v46, v9

    move/from16 v40, v10

    move/from16 v38, v14

    move-wide/from16 v41, v22

    move/from16 v43, v26

    move-object/from16 v4, v29

    move-object/from16 v8, v30

    move v10, v2

    move v14, v6

    move-wide/from16 v5, v17

    move-wide/from16 v2, v34

    move-object/from16 v17, v0

    move/from16 v18, v12

    move v12, v1

    move/from16 v0, v18

    if-ge v14, v0, :cond_c

    move v14, v0

    :cond_c
    sub-int/2addr v14, v0

    add-int v18, v43, v40

    if-gez v18, :cond_d

    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    move/from16 v1, v18

    :goto_a
    neg-int v9, v14

    move/from16 v23, v0

    move-wide/from16 v34, v2

    move v0, v9

    move/from16 v24, v32

    const/4 v9, 0x0

    const/16 v22, 0x0

    :goto_b
    iget v2, v15, Lga/o;->f:I

    if-ge v9, v2, :cond_f

    if-lt v0, v1, :cond_e

    invoke-virtual {v15, v9}, Lga/o;->c(I)Ljava/lang/Object;

    move/from16 v22, v33

    goto :goto_b

    :cond_e
    add-int/lit8 v24, v24, 0x1

    add-int/2addr v0, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    move v2, v13

    move v13, v0

    move v0, v2

    move/from16 v2, v24

    :goto_c
    move/from16 v3, v45

    if-ge v2, v3, :cond_14

    if-lt v13, v1, :cond_11

    if-lez v13, :cond_11

    invoke-virtual {v15}, Lga/o;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_d

    :cond_10
    move/from16 v45, v3

    move/from16 v23, v12

    move/from16 v24, v14

    move/from16 v48, v40

    move/from16 v12, v43

    move v14, v0

    move v0, v2

    move-wide/from16 v2, v34

    goto/16 :goto_10

    :cond_11
    :goto_d
    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move/from16 v24, v23

    move/from16 v23, v12

    move/from16 v12, v24

    move/from16 v29, v1

    move v1, v2

    move/from16 v45, v3

    move/from16 v24, v14

    move-wide/from16 v2, v34

    move/from16 v48, v40

    move/from16 v26, v43

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v9

    move v0, v1

    add-int/lit8 v1, v45, -0x1

    if-ne v0, v1, :cond_12

    move/from16 v30, v10

    goto :goto_e

    :cond_12
    move/from16 v30, v23

    :goto_e
    add-int v13, v13, v30

    if-gt v13, v12, :cond_13

    if-eq v0, v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    sub-int v9, v24, v23

    move/from16 v32, v1

    move/from16 v24, v9

    move/from16 v22, v33

    goto :goto_f

    :cond_13
    iget v1, v9, Landroidx/compose/foundation/pager/m;->i:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v9}, Lga/o;->addLast(Ljava/lang/Object;)V

    move v14, v1

    :goto_f
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v23

    move/from16 v23, v12

    move v12, v1

    move-wide/from16 v34, v2

    move/from16 v43, v26

    move/from16 v1, v29

    move/from16 v40, v48

    move v2, v0

    move v0, v14

    move/from16 v14, v24

    goto :goto_c

    :cond_14
    move/from16 v45, v3

    move/from16 v23, v12

    move/from16 v24, v14

    move/from16 v48, v40

    move v14, v0

    move v0, v2

    move-wide/from16 v2, v34

    move/from16 v12, v43

    :goto_10
    if-ge v13, v12, :cond_17

    sub-int v1, v12, v13

    sub-int v9, v24, v1

    add-int/2addr v13, v1

    move v1, v9

    move/from16 v9, v39

    :goto_11
    if-ge v1, v9, :cond_15

    if-lez v32, :cond_15

    add-int/lit8 v32, v32, -0x1

    move/from16 v39, v9

    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move/from16 v49, v0

    move/from16 v26, v1

    move/from16 v24, v13

    move/from16 v1, v32

    move/from16 v13, v39

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v9}, Lga/o;->add(ILjava/lang/Object;)V

    iget v0, v9, Landroidx/compose/foundation/pager/m;->i:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int v0, v26, v23

    move v9, v13

    move/from16 v13, v24

    move v1, v0

    move/from16 v0, v49

    goto :goto_11

    :cond_15
    move/from16 v49, v0

    move/from16 v26, v1

    move/from16 v24, v13

    move v13, v9

    if-gez v26, :cond_16

    add-int v0, v24, v26

    move/from16 v24, v0

    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    move/from16 v0, v26

    goto :goto_12

    :cond_17
    move/from16 v49, v0

    move v0, v13

    move/from16 v13, v39

    move/from16 v51, v24

    move/from16 v24, v0

    move/from16 v0, v51

    :goto_12
    if-ltz v0, :cond_18

    goto :goto_13

    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_13
    neg-int v1, v0

    invoke-virtual {v15}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/m;

    if-gtz v13, :cond_19

    if-gez p0, :cond_1a

    :cond_19
    move/from16 v26, v0

    goto :goto_14

    :cond_1a
    move/from16 v26, v1

    move/from16 v30, v14

    move/from16 v14, v23

    move/from16 v23, v0

    goto :goto_16

    :goto_14
    invoke-virtual {v15}, Lga/o;->b()I

    move-result v0

    move-object/from16 v29, v9

    move/from16 v9, v26

    move/from16 v26, v1

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_1b

    if-eqz v9, :cond_1b

    move/from16 v30, v14

    move/from16 v14, v23

    if-gt v14, v9, :cond_1c

    invoke-virtual {v15}, Lga/o;->b()I

    move-result v23

    move/from16 v34, v0

    add-int/lit8 v0, v23, -0x1

    if-eq v1, v0, :cond_1c

    sub-int/2addr v9, v14

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Landroidx/compose/foundation/pager/m;

    move/from16 v23, v14

    move/from16 v14, v30

    move/from16 v0, v34

    goto :goto_15

    :cond_1b
    move/from16 v30, v14

    move/from16 v14, v23

    :cond_1c
    move/from16 v23, v9

    move-object/from16 v9, v29

    :goto_16
    sub-int v0, v32, v38

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v32, -0x1

    if-gt v0, v1, :cond_1f

    const/16 v29, 0x0

    :goto_17
    if-nez v29, :cond_1d

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move/from16 v32, v14

    move-object/from16 v14, v29

    sget-object v29, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v29, v9

    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move/from16 v39, v24

    move-object/from16 v24, v15

    move/from16 v15, v39

    move/from16 v43, v12

    move/from16 v39, v13

    move-object/from16 v13, v29

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_1e

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v0, v24

    move/from16 v24, v15

    move-object v15, v0

    move v0, v12

    move-object v9, v13

    move-object/from16 v29, v14

    move/from16 v14, v32

    move/from16 v13, v39

    move/from16 v12, v43

    goto :goto_17

    :cond_1e
    move-object v9, v14

    goto :goto_18

    :cond_1f
    move/from16 v32, v24

    move-object/from16 v24, v15

    move/from16 v15, v32

    move/from16 v43, v12

    move/from16 v39, v13

    move/from16 v32, v14

    move v12, v0

    move-object v13, v9

    const/4 v9, 0x0

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v14, :cond_22

    move-object/from16 v1, v17

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move/from16 v29, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v12, :cond_21

    if-nez v9, :cond_20

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v17, v9

    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move-object/from16 v34, v17

    move/from16 v17, v12

    move-object/from16 v12, v34

    move-object/from16 v34, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v12

    goto :goto_1a

    :cond_21
    move-object/from16 v34, v1

    move/from16 v17, v12

    :goto_1a
    add-int/lit8 v0, v29, 0x1

    move/from16 v12, v17

    move-object/from16 v17, v34

    goto :goto_19

    :cond_22
    move-object/from16 v34, v17

    if-nez v9, :cond_23

    sget-object v9, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_23
    move-object v12, v9

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v14, v30

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_24

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/m;

    iget v9, v9, Landroidx/compose/foundation/pager/m;->i:I

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_24
    invoke-virtual/range {v24 .. v24}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->a:I

    sub-int v1, v45, v0

    add-int/lit8 v1, v1, -0x1

    move/from16 v9, v38

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_27

    const/16 v17, 0x0

    :goto_1c
    if-nez v17, :cond_25

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move/from16 v29, v14

    move-object/from16 v14, v17

    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 v38, v9

    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move-object/from16 v17, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_26

    add-int/lit8 v0, v1, 0x1

    move v1, v12

    move-object/from16 v12, v17

    move/from16 v9, v38

    move-object/from16 v17, v14

    move/from16 v14, v29

    goto :goto_1c

    :cond_26
    move-object v9, v14

    goto :goto_1d

    :cond_27
    move/from16 v38, v9

    move-object/from16 v17, v12

    move/from16 v29, v14

    move v12, v1

    const/4 v9, 0x0

    :goto_1d
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v14, :cond_2b

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    move/from16 v34, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v30, v1

    add-int/lit8 v1, v12, 0x1

    if-gt v1, v0, :cond_2a

    move/from16 v1, v45

    if-ge v0, v1, :cond_29

    if-nez v9, :cond_28

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    sget-object v35, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v35, v9

    invoke-interface/range {v20 .. v20}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    move/from16 v37, v14

    move-object/from16 v14, v35

    move/from16 v35, v34

    move/from16 v34, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/pager/g0;->a(Landroidx/compose/foundation/lazy/layout/c1;IJLandroidx/compose/foundation/pager/d0;JLandroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/e0;)Landroidx/compose/foundation/pager/m;

    move-result-object v1

    move/from16 v45, v16

    move-object/from16 v40, v21

    move/from16 v16, v22

    move-wide/from16 v21, v2

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v14

    goto :goto_20

    :cond_29
    move/from16 v35, v34

    move/from16 v34, v12

    move v12, v1

    move/from16 v37, v14

    move/from16 v45, v16

    move-object/from16 v40, v21

    :goto_1f
    move/from16 v16, v22

    move-wide/from16 v21, v2

    goto :goto_20

    :cond_2a
    move/from16 v35, v34

    move/from16 v34, v12

    move/from16 v12, v45

    move/from16 v37, v14

    move-object/from16 v40, v21

    move/from16 v45, v16

    goto :goto_1f

    :goto_20
    add-int/lit8 v0, v35, 0x1

    move-wide/from16 v2, v21

    move/from16 v14, v37

    move-object/from16 v21, v40

    move/from16 v22, v16

    move/from16 v16, v45

    move/from16 v45, v12

    move/from16 v12, v34

    move-object/from16 v34, v30

    goto :goto_1e

    :cond_2b
    move-object/from16 v40, v21

    move/from16 v12, v45

    move/from16 v45, v16

    move/from16 v16, v22

    move-wide/from16 v21, v2

    if-nez v9, :cond_2c

    sget-object v9, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2c
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v14, v29

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v0, :cond_2d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/m;

    iget v1, v1, Landroidx/compose/foundation/pager/m;->i:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_2d
    invoke-virtual/range {v24 .. v24}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    move/from16 v6, v33

    goto :goto_22

    :cond_2e
    const/4 v6, 0x0

    :goto_22
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move-wide/from16 v0, v41

    invoke-static {v15, v0, v1}, Lw2/c;->g(IJ)I

    move-result v2

    invoke-static {v14, v0, v1}, Lw2/c;->f(IJ)I

    move-result v7

    move/from16 v11, v43

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v15, v0, :cond_2f

    move/from16 v0, v33

    goto :goto_23

    :cond_2f
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_31

    if-nez v26, :cond_30

    goto :goto_24

    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "non-zero pagesScrollOffset="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v26

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg0/d;->c(Ljava/lang/String;)V

    goto :goto_25

    :cond_31
    :goto_24
    move/from16 v3, v26

    :goto_25
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {v24 .. v24}, Lga/o;->b()I

    move-result v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_26

    :cond_32
    const-string v0, "No extra pages"

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_26
    invoke-virtual/range {v24 .. v24}, Lga/o;->b()I

    move-result v0

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v0, :cond_33

    aput v10, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_33
    new-array v5, v0, [I

    move/from16 v0, p0

    move-object/from16 v14, v20

    invoke-interface {v14, v0}, Lw2/d;->V(I)F

    move-result v1

    move v4, v0

    new-instance v0, Lh0/i;

    move/from16 v20, v2

    move/from16 p0, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6}, Lh0/i;-><init>(FZLh0/j;)V

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    move v1, v4

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v2, v20

    move/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lh0/i;->c(Lw2/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    invoke-static {v5}, Lga/p;->n([I)Lya/d;

    move-result-object v0

    iget v1, v0, Lya/b;->e:I

    iget v0, v0, Lya/b;->f:I

    if-lez v0, :cond_34

    if-gez v1, :cond_35

    :cond_34
    if-gez v0, :cond_37

    if-gtz v1, :cond_37

    :cond_35
    const/4 v3, 0x0

    :goto_28
    aget v4, v5, v3

    move-object/from16 v6, v24

    invoke-virtual {v6, v3}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v0, v4, v2, v7}, Landroidx/compose/foundation/pager/m;->b(III)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_36

    add-int v3, v3, v26

    move-object/from16 v24, v6

    move/from16 v0, v26

    const/4 v6, 0x0

    goto :goto_28

    :cond_36
    :goto_29
    move-object/from16 v5, v17

    goto :goto_2d

    :cond_37
    move-object/from16 v6, v24

    goto :goto_29

    :cond_38
    move-object/from16 v14, v20

    move/from16 v20, p0

    move/from16 p0, v6

    move-object/from16 v6, v24

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v0, :cond_39

    move-object/from16 v5, v17

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v24, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/pager/m;

    sub-int v1, v1, v31

    invoke-virtual {v0, v1, v2, v7}, Landroidx/compose/foundation/pager/m;->b(III)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v17, v5

    move/from16 v0, v24

    goto :goto_2a

    :cond_39
    move-object/from16 v5, v17

    invoke-virtual {v6}, Lga/o;->b()I

    move-result v0

    move v1, v3

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v0, :cond_3a

    invoke-virtual {v6, v3}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v4, v1, v2, v7}, Landroidx/compose/foundation/pager/m;->b(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v31

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_3a
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v0, :cond_3b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v4, v1, v2, v7}, Landroidx/compose/foundation/pager/m;->b(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v31

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_3b
    :goto_2d
    if-eqz p0, :cond_3c

    move-object v1, v8

    :goto_2e
    move/from16 v17, v2

    goto :goto_30

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v1, :cond_3e

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move/from16 p0, v1

    move-object v1, v4

    check-cast v1, Landroidx/compose/foundation/pager/m;

    move/from16 v17, v2

    iget v2, v1, Landroidx/compose/foundation/pager/m;->a:I

    invoke-virtual {v6}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v3

    move-object/from16 v3, v24

    check-cast v3, Landroidx/compose/foundation/pager/m;

    iget v3, v3, Landroidx/compose/foundation/pager/m;->a:I

    if-lt v2, v3, :cond_3d

    iget v1, v1, Landroidx/compose/foundation/pager/m;->a:I

    invoke-virtual {v6}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/m;

    iget v2, v2, Landroidx/compose/foundation/pager/m;->a:I

    if-gt v1, v2, :cond_3d

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v3, v26, 0x1

    move/from16 v1, p0

    move/from16 v2, v17

    goto :goto_2f

    :cond_3e
    move-object v1, v0

    goto :goto_2e

    :goto_30
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_32

    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_41

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/pager/m;

    iget v5, v5, Landroidx/compose/foundation/pager/m;->a:I

    invoke-virtual {v6}, Lga/o;->first()Ljava/lang/Object;

    move-result-object v24

    move/from16 p0, v2

    move-object/from16 v2, v24

    check-cast v2, Landroidx/compose/foundation/pager/m;

    iget v2, v2, Landroidx/compose/foundation/pager/m;->a:I

    if-ge v5, v2, :cond_40

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p0

    goto :goto_31

    :cond_41
    :goto_32
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_42
    move-object/from16 p0, v0

    goto :goto_34

    :cond_43
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v3, :cond_42

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/compose/foundation/pager/m;

    iget v9, v9, Landroidx/compose/foundation/pager/m;->a:I

    invoke-virtual {v6}, Lga/o;->last()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p0, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->a:I

    if-le v9, v0, :cond_44

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_33

    :goto_34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v30, v1

    move-object/from16 v24, v2

    move/from16 v31, v7

    move/from16 v9, v39

    move/from16 v6, v44

    move-object/from16 v0, v47

    move/from16 v5, v48

    const/4 v3, 0x0

    goto/16 :goto_36

    :cond_45
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/foundation/pager/m;

    iget v4, v4, Landroidx/compose/foundation/pager/m;->k:I

    move-object/from16 v24, v2

    move/from16 v9, v39

    move/from16 v6, v44

    move-object/from16 v0, v47

    move/from16 v5, v48

    invoke-virtual {v0, v6, v10, v9, v5}, Landroidx/compose/foundation/gestures/snapping/k;->a(IIII)I

    move-result v2

    int-to-float v2, v2

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v26, v2

    move/from16 v2, v33

    if-gt v2, v4, :cond_48

    move/from16 v51, v26

    move-object/from16 v26, v3

    move/from16 v3, v51

    :goto_35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/foundation/pager/m;

    iget v1, v1, Landroidx/compose/foundation/pager/m;->k:I

    move/from16 v31, v7

    invoke-virtual {v0, v6, v10, v9, v5}, Landroidx/compose/foundation/gestures/snapping/k;->a(IIII)I

    move-result v7

    int-to-float v7, v7

    int-to-float v1, v1

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_46

    move v3, v1

    move-object/from16 v26, v29

    :cond_46
    if-eq v2, v4, :cond_47

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v30

    move/from16 v7, v31

    goto :goto_35

    :cond_47
    move-object/from16 v3, v26

    goto :goto_36

    :cond_48
    move-object/from16 v30, v1

    move/from16 v31, v7

    :goto_36
    check-cast v3, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v0, v6, v10, v9, v5}, Landroidx/compose/foundation/gestures/snapping/k;->a(IIII)I

    move-result v1

    if-eqz v3, :cond_49

    iget v6, v3, Landroidx/compose/foundation/pager/m;->k:I

    goto :goto_37

    :cond_49
    const/4 v6, 0x0

    :goto_37
    if-nez v32, :cond_4a

    const/4 v1, 0x0

    goto :goto_38

    :cond_4a
    sub-int/2addr v1, v6

    int-to-float v1, v1

    move/from16 v2, v32

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v4}, Lya/e;->b(FFF)F

    move-result v1

    :goto_38
    new-instance v2, Landroidx/compose/foundation/pager/f0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v46

    iput-object v9, v2, Landroidx/compose/foundation/pager/f0;->c:Landroidx/compose/runtime/d2;

    iput-object v8, v2, Landroidx/compose/foundation/pager/f0;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v4, v17, v25

    move-wide/from16 v6, p2

    invoke-static {v4, v6, v7}, Lw2/c;->g(IJ)I

    move-result v4

    add-int v8, v31, v45

    invoke-static {v8, v6, v7}, Lw2/c;->f(IJ)I

    move-result v6

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v14, v4, v6, v7, v2}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v2

    move/from16 v4, v49

    if-lt v4, v12, :cond_4c

    if-le v15, v11, :cond_4b

    goto :goto_3a

    :cond_4b
    const/4 v6, 0x0

    :goto_39
    move-object v8, v0

    goto :goto_3b

    :cond_4c
    :goto_3a
    const/4 v6, 0x1

    goto :goto_39

    :goto_3b
    new-instance v0, Landroidx/compose/foundation/pager/i0;

    move-object/from16 v17, p0

    move v11, v1

    move-object v15, v2

    move v4, v5

    move v2, v10

    move-object v9, v13

    move-object/from16 v28, v14

    move/from16 v7, v18

    move/from16 v12, v23

    move-object/from16 v18, v24

    move-object/from16 v5, v27

    move-object/from16 v1, v30

    move-object/from16 v50, v40

    const/16 v33, 0x1

    move-object v10, v3

    move v13, v6

    move-object v14, v8

    move/from16 v3, v20

    move/from16 v6, v36

    move/from16 v8, v38

    move-object/from16 v20, p1

    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/pager/i0;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/m;Landroidx/compose/foundation/pager/m;FIZLandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/g0;Lw2/d;J)V

    move-object/from16 v1, v20

    :goto_3c
    invoke-interface/range {v28 .. v28}, Lb2/m;->A()Z

    move-result v2

    move-object/from16 v3, v50

    const/4 v15, 0x0

    invoke-virtual {v3, v0, v2, v15}, Landroidx/compose/foundation/pager/s0;->h(Landroidx/compose/foundation/pager/i0;ZZ)V

    iget-object v2, v3, Landroidx/compose/foundation/pager/s0;->u:Landroidx/compose/foundation/pager/q;

    iget-object v3, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/i;->b()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-static {v3}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    iget v4, v4, Landroidx/compose/foundation/pager/m;->a:I

    invoke-static {v3}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/m;

    iget v3, v3, Landroidx/compose/foundation/pager/m;->a:I

    iget v5, v2, Landroidx/compose/foundation/lazy/layout/i;->h:I

    :goto_3d
    if-ge v5, v4, :cond_4d

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/lazy/layout/c1;->a(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Landroidx/compose/foundation/lazy/layout/i;->i:I

    if-gt v3, v2, :cond_4e

    :goto_3e
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/layout/c1;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_4e

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0
.end method
