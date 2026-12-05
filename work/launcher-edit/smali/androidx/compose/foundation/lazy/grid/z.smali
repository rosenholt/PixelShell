.class public final Landroidx/compose/foundation/lazy/grid/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/b1;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/lazy/grid/v0;

.field public synthetic b:Lh0/c2;

.field public synthetic c:Lza/f;

.field public synthetic d:Landroidx/compose/foundation/lazy/grid/d;

.field public synthetic e:Lh0/k;

.field public synthetic f:Lh0/g;

.field public synthetic g:Lkotlinx/coroutines/g0;

.field public synthetic h:Ln1/f;

.field public synthetic i:Landroidx/compose/foundation/lazy/layout/z2;


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/c1;J)Lb2/n0;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    iget-object v12, v9, Landroidx/compose/foundation/lazy/layout/c1;->e:Lb2/l1;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/z;->e:Lh0/k;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/z;->b:Lh0/c2;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/z;->a:Landroidx/compose/foundation/lazy/grid/v0;

    iget-object v2, v14, Landroidx/compose/foundation/lazy/grid/v0;->s:Landroidx/compose/runtime/d2;

    invoke-interface {v2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    iget-boolean v2, v14, Landroidx/compose/foundation/lazy/grid/v0;->b:Z

    if-nez v2, :cond_1

    invoke-interface {v12}, Lb2/m;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v24, 0x1

    :goto_1
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v10, v11, v2}, Landroidx/compose/foundation/b0;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    invoke-interface {v12}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v1, v4}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v12, v4}, Lw2/d;->G(F)I

    move-result v4

    invoke-interface {v12}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-interface {v1, v5}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    invoke-interface {v12, v5}, Lw2/d;->G(F)I

    move-result v5

    invoke-interface {v1}, Lh0/c2;->d()F

    move-result v6

    invoke-interface {v12, v6}, Lw2/d;->G(F)I

    move-result v6

    invoke-interface {v1}, Lh0/c2;->a()F

    move-result v1

    invoke-interface {v12, v1}, Lw2/d;->G(F)I

    move-result v1

    add-int/2addr v1, v6

    add-int/2addr v5, v4

    sub-int v18, v1, v6

    neg-int v7, v5

    neg-int v8, v1

    invoke-static {v7, v8, v10, v11}, Lw2/c;->i(IIJ)J

    move-result-wide v7

    const/16 v34, 0x1

    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/z;->c:Lza/f;

    invoke-interface {v15}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/grid/q;

    iget-object v3, v15, Landroidx/compose/foundation/lazy/grid/q;->b:Landroidx/compose/foundation/lazy/grid/n;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/n;->a:Landroidx/compose/foundation/lazy/grid/n0;

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/z;->d:Landroidx/compose/foundation/lazy/grid/d;

    move-object/from16 v19, v2

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/i0;

    if-eqz v2, :cond_2

    iget-wide v10, v1, Landroidx/compose/foundation/lazy/grid/d;->b:J

    invoke-static {v10, v11, v7, v8}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Landroidx/compose/foundation/lazy/grid/d;->c:F

    invoke-interface {v12}, Lw2/d;->b()F

    move-result v10

    cmpg-float v2, v2, v10

    if-nez v2, :cond_2

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v1

    goto :goto_2

    :cond_2
    iput-wide v7, v1, Landroidx/compose/foundation/lazy/grid/d;->b:J

    invoke-interface {v12}, Lw2/d;->b()F

    move-result v2

    iput v2, v1, Landroidx/compose/foundation/lazy/grid/d;->c:F

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/d;->a:Landroidx/compose/foundation/lazy/grid/g;

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Landroidx/compose/foundation/lazy/grid/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/i0;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/i0;

    move-object v10, v2

    :goto_2
    iget-object v1, v10, Landroidx/compose/foundation/lazy/grid/i0;->a:[I

    array-length v11, v1

    iget v1, v3, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    if-eq v11, v1, :cond_3

    iput v11, v3, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    new-instance v2, Landroidx/compose/foundation/lazy/grid/k0;

    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5}, Landroidx/compose/foundation/lazy/grid/k0;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v5, v3, Landroidx/compose/foundation/lazy/grid/n0;->c:I

    iput v5, v3, Landroidx/compose/foundation/lazy/grid/n0;->d:I

    iput v5, v3, Landroidx/compose/foundation/lazy/grid/n0;->e:I

    const/4 v1, -0x1

    iput v1, v3, Landroidx/compose/foundation/lazy/grid/n0;->f:I

    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/n0;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_3
    move/from16 v21, v5

    const/4 v1, -0x1

    const/4 v5, 0x0

    :goto_3
    if-eqz v13, :cond_57

    invoke-interface {v13}, Lh0/k;->a()F

    move-result v2

    invoke-interface {v12, v2}, Lw2/d;->G(F)I

    move-result v2

    move/from16 v23, v11

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/q;->a()I

    move-result v11

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v16

    move-object/from16 v20, v15

    sub-int v15, v16, v17

    move/from16 v22, v2

    int-to-long v1, v4

    const/16 v27, 0x20

    shl-long v1, v1, v27

    move-wide/from16 v25, v1

    int-to-long v1, v6

    const-wide v28, 0xffffffffL

    and-long v1, v1, v28

    or-long v1, v25, v1

    new-instance v35, Landroidx/compose/foundation/lazy/grid/x;

    move v4, v5

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/z;->a:Landroidx/compose/foundation/lazy/grid/v0;

    move-wide/from16 v31, v7

    move-object/from16 v16, v13

    move/from16 v43, v17

    move/from16 v7, v18

    move-object/from16 v30, v19

    move/from16 v44, v21

    move/from16 v4, v22

    move-object v13, v3

    move-object v3, v9

    move-wide v8, v1

    move-object/from16 v2, v20

    move-object/from16 v1, v35

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/lazy/grid/x;-><init>(Landroidx/compose/foundation/lazy/grid/q;Landroidx/compose/foundation/lazy/layout/c1;ILandroidx/compose/foundation/lazy/grid/v0;IIJ)V

    new-instance v3, Landroidx/compose/foundation/lazy/grid/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Landroidx/compose/foundation/lazy/grid/y;->f:Landroidx/compose/foundation/lazy/grid/i0;

    iput-object v10, v3, Landroidx/compose/foundation/lazy/grid/y;->a:Landroidx/compose/foundation/lazy/grid/i0;

    iput v11, v3, Landroidx/compose/foundation/lazy/grid/y;->b:I

    iput v4, v3, Landroidx/compose/foundation/lazy/grid/y;->c:I

    iput-object v1, v3, Landroidx/compose/foundation/lazy/grid/y;->d:Landroidx/compose/foundation/lazy/grid/x;

    iput-object v13, v3, Landroidx/compose/foundation/lazy/grid/y;->e:Landroidx/compose/foundation/lazy/grid/n0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroidx/compose/foundation/lazy/grid/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Landroidx/compose/foundation/lazy/grid/v;->c:Landroidx/compose/foundation/lazy/grid/n0;

    iput-object v3, v5, Landroidx/compose/foundation/lazy/grid/v;->e:Landroidx/compose/foundation/lazy/grid/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Landroidx/compose/foundation/lazy/grid/w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Landroidx/compose/foundation/lazy/grid/w;->c:Landroidx/compose/foundation/lazy/grid/n0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v17

    move-object/from16 v10, v17

    :goto_4
    move/from16 v33, v4

    const/16 v17, 0x0

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    move-object/from16 v35, v5

    :try_start_0
    iget-object v5, v14, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    move/from16 v36, v7

    iget-object v7, v5, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v7}, Landroidx/compose/runtime/s2;->h()I

    move-result v7

    move-object/from16 v37, v8

    iget-object v8, v5, Landroidx/compose/foundation/lazy/grid/h0;->d:Ljava/lang/Object;

    invoke-static {v2, v8, v7}, Landroidx/compose/foundation/lazy/layout/s0;->a(Landroidx/compose/foundation/lazy/layout/r0;Ljava/lang/Object;I)I

    move-result v8

    if-eq v7, v8, :cond_5

    move/from16 v46, v15

    iget-object v15, v5, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object v15, v5, Landroidx/compose/foundation/lazy/grid/h0;->e:Landroidx/compose/foundation/lazy/layout/i1;

    invoke-virtual {v15, v7}, Landroidx/compose/foundation/lazy/layout/i1;->b(I)V

    goto :goto_6

    :cond_5
    move/from16 v46, v15

    :goto_6
    if-lt v8, v11, :cond_7

    if-gtz v11, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v5, v11, -0x1

    invoke-virtual {v13, v5}, Landroidx/compose/foundation/lazy/grid/n0;->c(I)I

    move-result v5

    move v7, v5

    const/4 v5, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_49

    :cond_7
    :goto_7
    invoke-virtual {v13, v8}, Landroidx/compose/foundation/lazy/grid/n0;->c(I)I

    move-result v7

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v5}, Landroidx/compose/runtime/s2;->h()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object v4, v14, Landroidx/compose/foundation/lazy/grid/v0;->q:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v8, v14, Landroidx/compose/foundation/lazy/grid/v0;->n:Landroidx/compose/foundation/lazy/layout/r;

    invoke-static {v2, v4, v8}, Landroidx/compose/foundation/lazy/layout/z;->a(Landroidx/compose/foundation/lazy/layout/r0;Landroidx/compose/foundation/lazy/layout/o1;Landroidx/compose/foundation/lazy/layout/r;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v12}, Lb2/m;->A()Z

    move-result v4

    if-nez v4, :cond_9

    if-nez v24, :cond_8

    goto :goto_9

    :cond_8
    iget-object v4, v14, Landroidx/compose/foundation/lazy/grid/v0;->v:Landroidx/compose/foundation/lazy/layout/t1;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    iget-object v4, v4, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_9
    :goto_9
    iget v4, v14, Landroidx/compose/foundation/lazy/grid/v0;->g:F

    :goto_a
    iget-object v8, v14, Landroidx/compose/foundation/lazy/grid/v0;->m:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-interface {v12}, Lb2/m;->A()Z

    move-result v22

    iget-object v9, v14, Landroidx/compose/foundation/lazy/grid/v0;->c:Landroidx/compose/foundation/lazy/grid/d0;

    iget-object v10, v14, Landroidx/compose/foundation/lazy/grid/v0;->r:Landroidx/compose/runtime/d2;

    move-object/from16 v13, v16

    move-object/from16 v16, v8

    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/z;->g:Lkotlinx/coroutines/g0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/z;->i:Landroidx/compose/foundation/lazy/layout/z2;

    if-ltz v6, :cond_a

    goto :goto_b

    :cond_a
    const-string v15, "negative beforeContentPadding"

    invoke-static {v15}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_b
    if-ltz v36, :cond_b

    goto :goto_c

    :cond_b
    const-string v15, "negative afterContentPadding"

    invoke-static {v15}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_c
    iget-object v15, v1, Landroidx/compose/foundation/lazy/grid/x;->b:Landroidx/compose/foundation/lazy/grid/q;

    move-object/from16 p0, v0

    move-object/from16 v21, v1

    const-wide/16 v0, 0x0

    if-gtz v11, :cond_d

    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v17

    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v18

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v15, Landroidx/compose/foundation/lazy/grid/q;->c:Landroidx/compose/foundation/lazy/layout/n2;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v2

    invoke-virtual/range {v16 .. v26}, Landroidx/compose/foundation/lazy/layout/i0;->c(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/n2;Landroidx/compose/foundation/lazy/layout/g1;ZIZII)V

    if-nez v22, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/i0;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    shr-long v0, v2, v27

    long-to-int v0, v0

    move-wide/from16 v4, v31

    invoke-static {v0, v4, v5}, Lw2/c;->g(IJ)I

    move-result v17

    and-long v0, v2, v28

    long-to-int v0, v0

    invoke-static {v0, v4, v5}, Lw2/c;->f(IJ)I

    move-result v18

    :cond_c
    new-instance v0, Landroidx/compose/foundation/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int v1, v17, v44

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, Lw2/c;->g(IJ)I

    move-result v1

    add-int v4, v18, v43

    invoke-static {v4, v2, v3}, Lw2/c;->f(IJ)I

    move-result v2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v12, v1, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v5

    sget-object v13, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    move-object v0, v14

    neg-int v14, v6

    add-int v15, v46, v36

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/grid/d0;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v48, v9

    move-object/from16 v47, v12

    move/from16 v10, v23

    move-object/from16 v17, v30

    move/from16 v19, v33

    move-object/from16 v11, v35

    move/from16 v18, v36

    move-object/from16 v12, v37

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/grid/d0;-><init>(Landroidx/compose/foundation/lazy/grid/f0;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;ILta/c;Lta/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_48

    :cond_d
    move-object/from16 v50, v8

    move-object/from16 v47, v12

    move-object/from16 v48, v14

    move-object/from16 v0, v21

    move/from16 v8, v33

    move-object/from16 v1, v35

    move/from16 v14, v36

    move-object/from16 v49, v37

    move-object/from16 v12, p1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v18

    sub-int v5, v5, v18

    if-nez v7, :cond_e

    if-gez v5, :cond_e

    add-int v18, v18, v5

    const/4 v5, 0x0

    :cond_e
    move-object/from16 v51, v1

    new-instance v1, Lga/o;

    invoke-direct {v1}, Lga/o;-><init>()V

    move/from16 v52, v14

    neg-int v14, v6

    if-gez v8, :cond_f

    move/from16 v19, v8

    :goto_d
    move/from16 v20, v4

    goto :goto_e

    :cond_f
    const/16 v19, 0x0

    goto :goto_d

    :goto_e
    add-int v4, v14, v19

    add-int/2addr v5, v4

    :goto_f
    if-gez v5, :cond_10

    if-lez v7, :cond_10

    add-int/lit8 v7, v7, -0x1

    move/from16 v53, v8

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/lazy/grid/y;->b(I)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v8

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lga/o;->add(ILjava/lang/Object;)V

    iget v8, v8, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    add-int/2addr v5, v8

    move/from16 v7, v19

    move/from16 v8, v53

    goto :goto_f

    :cond_10
    move/from16 v19, v7

    move/from16 v53, v8

    const/4 v7, 0x0

    if-ge v5, v4, :cond_11

    sub-int v5, v4, v5

    sub-int v18, v18, v5

    move v5, v4

    :cond_11
    move/from16 v8, v18

    sub-int/2addr v5, v4

    add-int v42, v46, v52

    if-gez v42, :cond_12

    :goto_10
    move-object/from16 v18, v13

    goto :goto_11

    :cond_12
    move/from16 v7, v42

    goto :goto_10

    :goto_11
    neg-int v13, v5

    move/from16 v25, v5

    move v5, v13

    move/from16 v55, v14

    move/from16 v26, v19

    const/4 v13, 0x0

    const/16 v21, 0x0

    :goto_12
    iget v14, v1, Lga/o;->f:I

    if-ge v13, v14, :cond_14

    if-lt v5, v7, :cond_13

    invoke-virtual {v1, v13}, Lga/o;->c(I)Ljava/lang/Object;

    move/from16 v21, v34

    goto :goto_12

    :cond_13
    add-int/lit8 v26, v26, 0x1

    invoke-virtual {v1, v13}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/f0;

    iget v14, v14, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    add-int/2addr v5, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_14
    move/from16 v13, v21

    move/from16 v14, v26

    :goto_13
    if-ge v14, v11, :cond_16

    if-lt v5, v7, :cond_15

    if-lez v5, :cond_15

    invoke-virtual {v1}, Lga/o;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_16

    :cond_15
    move/from16 v21, v7

    goto :goto_15

    :cond_16
    move/from16 v56, v13

    :goto_14
    move/from16 v4, v46

    goto :goto_17

    :goto_15
    invoke-virtual {v3, v14}, Landroidx/compose/foundation/lazy/grid/y;->b(I)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v7

    move/from16 v56, v13

    iget-object v13, v7, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    move/from16 v26, v14

    array-length v14, v13

    if-nez v14, :cond_17

    goto :goto_14

    :cond_17
    iget v14, v7, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    add-int/2addr v5, v14

    move/from16 v30, v4

    if-gt v5, v4, :cond_19

    array-length v4, v13

    if-eqz v4, :cond_18

    array-length v4, v13

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v13, v4

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    add-int/lit8 v13, v11, -0x1

    if-eq v4, v13, :cond_19

    add-int/lit8 v4, v26, 0x1

    sub-int v25, v25, v14

    move/from16 v19, v4

    move/from16 v13, v34

    goto :goto_16

    :cond_18
    const-string v0, "Array is empty."

    invoke-static {v0}, Lga/n;->a(Ljava/lang/String;)V

    return-object v17

    :cond_19
    invoke-virtual {v1, v7}, Lga/o;->addLast(Ljava/lang/Object;)V

    move/from16 v13, v56

    :goto_16
    add-int/lit8 v14, v26, 0x1

    move/from16 v7, v21

    move/from16 v4, v30

    goto :goto_13

    :goto_17
    if-ge v5, v4, :cond_1c

    sub-int v7, v4, v5

    sub-int v25, v25, v7

    add-int/2addr v5, v7

    move/from16 v13, v25

    :goto_18
    if-ge v13, v6, :cond_1a

    if-lez v19, :cond_1a

    add-int/lit8 v14, v19, -0x1

    move/from16 v19, v5

    invoke-virtual {v3, v14}, Landroidx/compose/foundation/lazy/grid/y;->b(I)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v5

    move/from16 v30, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Lga/o;->add(ILjava/lang/Object;)V

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    add-int/2addr v13, v5

    move/from16 v5, v19

    move/from16 v6, v30

    move/from16 v19, v14

    goto :goto_18

    :cond_1a
    move/from16 v19, v5

    move/from16 v30, v6

    add-int/2addr v7, v8

    if-gez v13, :cond_1b

    add-int/2addr v7, v13

    add-int v5, v19, v13

    const/4 v13, 0x0

    goto :goto_19

    :cond_1b
    move/from16 v5, v19

    goto :goto_19

    :cond_1c
    move/from16 v30, v6

    move v7, v8

    move/from16 v13, v25

    :goto_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v6, v14, :cond_1d

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v6, v14, :cond_1d

    int-to-float v6, v7

    goto :goto_1a

    :cond_1d
    move/from16 v6, v20

    :goto_1a
    sub-float v14, v20, v6

    const/16 v19, 0x0

    if-eqz v22, :cond_1e

    if-le v7, v8, :cond_1e

    cmpg-float v20, v14, v19

    if-gtz v20, :cond_1e

    sub-int/2addr v7, v8

    int-to-float v7, v7

    add-float v19, v7, v14

    :cond_1e
    move/from16 v7, v19

    if-ltz v13, :cond_1f

    goto :goto_1b

    :cond_1f
    const-string v8, "negative initial offset"

    invoke-static {v8}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_1b
    neg-int v8, v13

    invoke-virtual {v1}, Lga/o;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/f0;

    move/from16 v46, v6

    if-eqz v14, :cond_21

    iget-object v6, v14, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    move/from16 v57, v7

    array-length v7, v6

    if-nez v7, :cond_20

    move-object/from16 v6, v17

    goto :goto_1c

    :cond_20
    const/16 v54, 0x0

    aget-object v6, v6, v54

    :goto_1c
    if-eqz v6, :cond_22

    iget v6, v6, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    goto :goto_1d

    :cond_21
    move/from16 v57, v7

    :cond_22
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v1}, Lga/o;->i()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v7, :cond_24

    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    move/from16 v19, v8

    array-length v8, v7

    if-nez v8, :cond_23

    move-object/from16 v7, v17

    goto :goto_1e

    :cond_23
    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    aget-object v7, v7, v8

    :goto_1e
    if-eqz v7, :cond_25

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    goto :goto_1f

    :cond_24
    move/from16 v19, v8

    :cond_25
    const/4 v7, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v20, v13

    move-object/from16 v21, v17

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v8, :cond_28

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move/from16 v26, v8

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_27

    if-ge v8, v6, :cond_27

    move/from16 v33, v6

    iget-object v6, v3, Landroidx/compose/foundation/lazy/grid/y;->e:Landroidx/compose/foundation/lazy/grid/n0;

    move/from16 v25, v13

    iget v13, v6, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    invoke-virtual {v6, v8}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result v6

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v6}, Landroidx/compose/foundation/lazy/grid/y;->a(II)J

    move-result-wide v37

    const/16 v39, 0x0

    iget v13, v0, Landroidx/compose/foundation/lazy/grid/x;->d:I

    move-object/from16 v35, v0

    move/from16 v40, v6

    move/from16 v36, v8

    move/from16 v41, v13

    invoke-virtual/range {v35 .. v41}, Landroidx/compose/foundation/lazy/grid/x;->b(IJIII)Landroidx/compose/foundation/lazy/grid/e0;

    move-result-object v0

    move-object/from16 v6, v35

    if-nez v21, :cond_26

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_21

    :cond_26
    move-object/from16 v8, v21

    :goto_21
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v8

    goto :goto_22

    :cond_27
    move/from16 v33, v6

    move/from16 v25, v13

    move-object v6, v0

    :goto_22
    add-int/lit8 v13, v25, 0x1

    move-object v0, v6

    move/from16 v8, v26

    move/from16 v6, v33

    goto :goto_20

    :cond_28
    move/from16 v33, v6

    move-object v6, v0

    if-nez v21, :cond_29

    sget-object v21, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_29
    move-object/from16 v0, v21

    if-eqz v22, :cond_34

    if-eqz v9, :cond_34

    iget-object v8, v9, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_34

    iget-object v8, v9, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v21, v14

    const/4 v14, -0x1

    :goto_23
    if-ge v14, v13, :cond_2c

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v45, v14

    move-object/from16 v14, v25

    check-cast v14, Landroidx/compose/foundation/lazy/grid/e0;

    iget v14, v14, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    if-le v14, v7, :cond_2b

    if-eqz v13, :cond_2a

    add-int/lit8 v14, v13, -0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/e0;

    iget v14, v14, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    if-gt v14, v7, :cond_2b

    :cond_2a
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/e0;

    goto :goto_24

    :cond_2b
    add-int/lit8 v13, v13, -0x1

    move/from16 v14, v45

    goto :goto_23

    :cond_2c
    move/from16 v45, v14

    move-object/from16 v8, v17

    :goto_24
    iget-object v9, v9, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-static {v9}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/grid/e0;

    invoke-static {v1}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v13, :cond_2d

    iget v13, v13, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_2d
    const/4 v13, 0x0

    :goto_25
    if-eqz v8, :cond_33

    iget v8, v8, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    iget v9, v9, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    add-int/lit8 v14, v11, -0x1

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-gt v8, v9, :cond_33

    move-object/from16 v14, v17

    :goto_26
    move/from16 v58, v7

    if-eqz v14, :cond_30

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v59, v10

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v7, :cond_31

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v7

    move-object/from16 v7, v25

    check-cast v7, Landroidx/compose/foundation/lazy/grid/f0;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    move/from16 v25, v10

    array-length v10, v7

    move-object/from16 v35, v7

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v10, :cond_2f

    move/from16 v36, v7

    aget-object v7, v35, v36

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    if-ne v7, v8, :cond_2e

    goto :goto_29

    :cond_2e
    add-int/lit8 v7, v36, 0x1

    goto :goto_28

    :cond_2f
    add-int/lit8 v10, v25, 0x1

    move/from16 v7, v26

    goto :goto_27

    :cond_30
    move-object/from16 v59, v10

    :cond_31
    if-nez v14, :cond_32

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v7

    :cond_32
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/lazy/grid/y;->b(I)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v7

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    if-eq v8, v9, :cond_35

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v58

    move-object/from16 v10, v59

    goto :goto_26

    :cond_33
    move/from16 v58, v7

    move-object/from16 v59, v10

    goto :goto_2a

    :cond_34
    move/from16 v58, v7

    move-object/from16 v59, v10

    move-object/from16 v21, v14

    const/16 v45, -0x1

    :goto_2a
    move-object/from16 v14, v17

    :cond_35
    if-nez v14, :cond_36

    sget-object v14, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_36
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v10, v17

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v7, :cond_3d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v13, v58, 0x1

    if-gt v13, v9, :cond_3c

    if-ge v9, v11, :cond_3c

    if-eqz v22, :cond_3a

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v13, :cond_39

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v2

    move-object/from16 v2, v25

    check-cast v2, Landroidx/compose/foundation/lazy/grid/f0;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    move/from16 v25, v7

    array-length v7, v2

    move-object/from16 v35, v2

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v7, :cond_38

    move/from16 v36, v2

    aget-object v2, v35, v36

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/e0;->a:I

    if-ne v2, v9, :cond_37

    move-object/from16 v35, v6

    goto :goto_30

    :cond_37
    add-int/lit8 v2, v36, 0x1

    goto :goto_2d

    :cond_38
    add-int/lit8 v2, v26, 0x1

    move/from16 v7, v25

    goto :goto_2c

    :cond_39
    :goto_2e
    move/from16 v25, v7

    goto :goto_2f

    :cond_3a
    move-object/from16 v17, v2

    goto :goto_2e

    :goto_2f
    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/y;->e:Landroidx/compose/foundation/lazy/grid/n0;

    iget v7, v2, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    invoke-virtual {v2, v9}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result v2

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v2}, Landroidx/compose/foundation/lazy/grid/y;->a(II)J

    move-result-wide v37

    const/16 v39, 0x0

    iget v7, v6, Landroidx/compose/foundation/lazy/grid/x;->d:I

    move/from16 v40, v2

    move-object/from16 v35, v6

    move/from16 v41, v7

    move/from16 v36, v9

    invoke-virtual/range {v35 .. v41}, Landroidx/compose/foundation/lazy/grid/x;->b(IJIII)Landroidx/compose/foundation/lazy/grid/e0;

    move-result-object v2

    if-nez v10, :cond_3b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_3c
    move-object/from16 v17, v2

    move-object/from16 v35, v6

    move/from16 v25, v7

    :goto_30
    const/4 v13, 0x0

    :goto_31
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v17

    move/from16 v7, v25

    move-object/from16 v6, v35

    goto/16 :goto_2b

    :cond_3d
    move-object/from16 v35, v6

    const/4 v13, 0x0

    if-nez v10, :cond_3e

    sget-object v10, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_3e
    if-gtz v30, :cond_40

    if-gez v53, :cond_3f

    goto :goto_33

    :cond_3f
    move/from16 v2, v20

    :goto_32
    move-object/from16 v6, v21

    goto :goto_35

    :cond_40
    :goto_33
    invoke-virtual {v1}, Lga/o;->b()I

    move-result v2

    move v6, v13

    move/from16 v7, v20

    :goto_34
    if-ge v6, v2, :cond_41

    invoke-virtual {v1, v6}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/f0;

    iget v8, v8, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    if-eqz v7, :cond_41

    if-gt v8, v7, :cond_41

    invoke-virtual {v1}, Lga/o;->b()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v6, v9, :cond_41

    sub-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Lga/o;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Landroidx/compose/foundation/lazy/grid/f0;

    goto :goto_34

    :cond_41
    move v2, v7

    goto :goto_32

    :goto_35
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v7

    move-wide/from16 v8, v31

    invoke-static {v5, v8, v9}, Lw2/c;->f(IJ)I

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_42

    goto :goto_36

    :cond_42
    invoke-static {v14, v1}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :goto_36
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ge v5, v14, :cond_43

    move/from16 v14, v34

    goto :goto_37

    :cond_43
    const/4 v14, 0x0

    :goto_37
    if-eqz v14, :cond_45

    if-nez v19, :cond_44

    goto :goto_38

    :cond_44
    const-string v17, "non-zero firstLineScrollOffset"

    invoke-static/range {v17 .. v17}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_45
    :goto_38
    move/from16 v25, v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v26, v5

    move-object/from16 v36, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_39
    if-ge v5, v2, :cond_46

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v2

    move-object/from16 v2, v17

    check-cast v2, Landroidx/compose/foundation/lazy/grid/f0;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/f0;->b:[Landroidx/compose/foundation/lazy/grid/e0;

    array-length v2, v2

    add-int/2addr v6, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v20

    goto :goto_39

    :cond_46
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v14, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_3a

    :cond_47
    const-string v0, "no items"

    invoke-static {v0}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_3a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v0, :cond_48

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/grid/f0;

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/f0;->f:I

    aput v10, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_48
    new-array v0, v0, [I

    move-object/from16 v6, v18

    invoke-interface {v6, v12, v13, v5, v0}, Lh0/k;->b(Lw2/d;I[I[I)V

    invoke-static {v0}, Lga/p;->n([I)Lya/d;

    move-result-object v5

    iget v6, v5, Lya/b;->e:I

    iget v5, v5, Lya/b;->f:I

    if-lez v5, :cond_49

    if-gez v6, :cond_4a

    :cond_49
    if-gez v5, :cond_51

    if-gtz v6, :cond_51

    :cond_4a
    const/4 v10, 0x0

    :goto_3c
    aget v14, v0, v10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/lazy/grid/f0;

    invoke-virtual {v0, v14, v7, v13}, Landroidx/compose/foundation/lazy/grid/f0;->a(III)[Landroidx/compose/foundation/lazy/grid/e0;

    move-result-object v0

    array-length v14, v0

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_3d
    if-ge v0, v14, :cond_4b

    move/from16 v19, v0

    aget-object v0, v17, v19

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v19, 0x1

    goto :goto_3d

    :cond_4b
    if-eq v10, v6, :cond_51

    add-int/2addr v10, v5

    move-object/from16 v0, v18

    goto :goto_3c

    :cond_4c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_4e

    move/from16 v6, v19

    :goto_3e
    add-int/lit8 v14, v5, -0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/e0;

    move-object/from16 v17, v0

    iget v0, v5, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    sub-int/2addr v6, v0

    invoke-virtual {v5, v6, v7, v13}, Landroidx/compose/foundation/lazy/grid/e0;->g(III)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v14, :cond_4d

    goto :goto_3f

    :cond_4d
    move v5, v14

    move-object/from16 v0, v17

    goto :goto_3e

    :cond_4e
    :goto_3f
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v6, v19

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v0, :cond_50

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/f0;

    move/from16 v17, v0

    invoke-virtual {v14, v6, v7, v13}, Landroidx/compose/foundation/lazy/grid/f0;->a(III)[Landroidx/compose/foundation/lazy/grid/e0;

    move-result-object v0

    move-object/from16 v18, v1

    array-length v1, v0

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_41
    if-ge v0, v1, :cond_4f

    move/from16 v20, v0

    aget-object v0, v19, v20

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v20, 0x1

    goto :goto_41

    :cond_4f
    iget v0, v14, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    add-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v17

    move-object/from16 v1, v18

    goto :goto_40

    :cond_50
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_42
    if-ge v1, v0, :cond_51

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/e0;

    invoke-virtual {v5, v6, v7, v13}, Landroidx/compose/foundation/lazy/grid/e0;->g(III)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    add-int/2addr v6, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_51
    iget-object v0, v15, Landroidx/compose/foundation/lazy/grid/q;->c:Landroidx/compose/foundation/lazy/layout/n2;

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v21, v35

    invoke-virtual/range {v16 .. v26}, Landroidx/compose/foundation/lazy/layout/i0;->c(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/n2;Landroidx/compose/foundation/lazy/layout/g1;ZIZII)V

    move-object/from16 v0, v19

    move-object/from16 v1, v21

    move/from16 v2, v25

    move/from16 v5, v26

    if-nez v22, :cond_53

    move v6, v11

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/i0;->b()J

    move-result-wide v10

    move v14, v4

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    invoke-static {v10, v11, v4, v5}, Lw2/p;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_54

    shr-long v4, v10, v27

    long-to-int v4, v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v8, v9}, Lw2/c;->g(IJ)I

    move-result v7

    and-long v4, v10, v28

    long-to-int v4, v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v8, v9}, Lw2/c;->f(IJ)I

    move-result v4

    if-eq v4, v13, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_43
    if-ge v8, v5, :cond_52

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/grid/e0;

    iput v4, v9, Landroidx/compose/foundation/lazy/grid/e0;->m:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_52
    move/from16 v32, v4

    :goto_44
    move/from16 v31, v7

    goto :goto_45

    :cond_53
    move v14, v4

    move/from16 v16, v5

    move v6, v11

    :cond_54
    move/from16 v32, v13

    goto :goto_44

    :goto_45
    iget-object v4, v15, Landroidx/compose/foundation/lazy/grid/q;->b:Landroidx/compose/foundation/lazy/grid/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Landroidx/collection/q;->a:Landroidx/collection/d0;

    new-instance v4, Landroidx/compose/foundation/lazy/grid/b0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/compose/foundation/lazy/grid/b0;->c:Landroidx/compose/foundation/lazy/grid/y;

    iput-object v1, v4, Landroidx/compose/foundation/lazy/grid/b0;->e:Landroidx/compose/foundation/lazy/grid/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v25, p0

    move-object/from16 v28, v0

    move/from16 v26, v33

    move/from16 v27, v58

    move-object/from16 v33, v4

    invoke-static/range {v25 .. v33}, Landroidx/compose/foundation/lazy/layout/b2;->a(Landroidx/compose/foundation/lazy/layout/z2;IILjava/util/List;Landroidx/collection/p;IIILta/c;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, v26

    move/from16 v7, v27

    move-object/from16 v3, v28

    add-int/lit8 v11, v6, -0x1

    if-ne v7, v11, :cond_56

    move/from16 v5, v16

    if-le v5, v14, :cond_55

    goto :goto_46

    :cond_55
    const/4 v15, 0x0

    goto :goto_47

    :cond_56
    :goto_46
    move/from16 v15, v34

    :goto_47
    new-instance v4, Landroidx/compose/foundation/lazy/grid/c0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v59

    iput-object v5, v4, Landroidx/compose/foundation/lazy/grid/c0;->c:Landroidx/compose/runtime/d2;

    iput-object v3, v4, Landroidx/compose/foundation/lazy/grid/c0;->e:Ljava/util/List;

    iput-object v0, v4, Landroidx/compose/foundation/lazy/grid/c0;->f:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v5, v31, v44

    move-wide/from16 v10, p2

    invoke-static {v5, v10, v11}, Lw2/c;->g(IJ)I

    move-result v5

    add-int v8, v32, v43

    invoke-static {v8, v10, v11}, Lw2/c;->f(IJ)I

    move-result v8

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v9

    move-object/from16 v10, v47

    invoke-interface {v10, v5, v8, v9, v4}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v5

    invoke-static {v1, v7, v3, v0}, Landroidx/compose/foundation/lazy/layout/f1;->a(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/d0;

    move/from16 v16, v6

    move-object v9, v12

    move v3, v15

    move/from16 v10, v23

    move-object/from16 v1, v36

    move/from16 v15, v42

    move/from16 v4, v46

    move-object/from16 v12, v49

    move-object/from16 v8, v50

    move-object/from16 v11, v51

    move/from16 v18, v52

    move/from16 v19, v53

    move/from16 v14, v55

    move/from16 v7, v56

    move/from16 v6, v57

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/grid/d0;-><init>(Landroidx/compose/foundation/lazy/grid/f0;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;ILta/c;Lta/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_48
    invoke-interface/range {v47 .. v47}, Lb2/m;->A()Z

    move-result v1

    move-object/from16 v2, v48

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v1, v13}, Landroidx/compose/foundation/lazy/grid/v0;->f(Landroidx/compose/foundation/lazy/grid/d0;ZZ)V

    iget-object v1, v2, Landroidx/compose/foundation/lazy/grid/v0;->a:Landroidx/compose/foundation/lazy/grid/a;

    return-object v0

    :goto_49
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_57
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
