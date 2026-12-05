.class public abstract Landroidx/compose/foundation/pager/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/s0;Lh0/c2;Landroidx/compose/foundation/gestures/snapping/g;ZLandroidx/compose/foundation/p2;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/foundation/gestures/snapping/k;Lta/g;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v1, p11

    move/from16 v7, p15

    move/from16 v8, p16

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v16, v6

    const v6, -0x22247a99

    move-object/from16 v3, p14

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v6, v7, 0x6

    const/16 v17, 0x2

    move/from16 p14, v6

    if-nez p14, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    move/from16 v18, v17

    :goto_0
    or-int v18, v7, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v7

    :goto_1
    and-int/lit8 v19, v7, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v18, v18, v19

    :cond_3
    and-int/lit16 v6, v7, 0x180

    const/16 v21, 0x80

    move/from16 v22, v6

    if-nez v22, :cond_5

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v18, v18, v22

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v6

    const/4 v6, 0x0

    if-nez v24, :cond_7

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v18, v18, v24

    :cond_7
    and-int/lit16 v0, v7, 0x6000

    const/16 v25, 0x2000

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v0, v25

    :goto_5
    or-int v18, v18, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int v26, v7, v0

    const/high16 v27, 0x10000

    move/from16 v28, v0

    if-nez v26, :cond_b

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v18, v18, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v7, v26

    const/high16 v30, 0x80000

    if-nez v29, :cond_d

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v18, v18, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v31, v7, v29

    if-nez v31, :cond_f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v18, v18, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v7, v31

    if-nez v32, :cond_11

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v18, v18, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v33, v7, v32

    if-nez v33, :cond_13

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v18, v18, v33

    :cond_13
    and-int/lit8 v33, v8, 0x6

    if-nez v33, :cond_15

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v17, 0x4

    :cond_14
    or-int v17, v8, v17

    goto :goto_b

    :cond_15
    move/from16 v17, v8

    :goto_b
    and-int/lit8 v33, v8, 0x30

    if-nez v33, :cond_17

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v20, 0x20

    :cond_16
    or-int v17, v17, v20

    :cond_17
    and-int/lit16 v0, v8, 0x180

    const/4 v6, 0x0

    if-nez v0, :cond_19

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v17, v17, v21

    :cond_19
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v17, v17, v23

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1d

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v17, v17, v25

    :cond_1d
    and-int v0, v8, v28

    if-nez v0, :cond_1f

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v17, v17, v27

    goto :goto_c

    :cond_1f
    move-object/from16 v0, p12

    :goto_c
    and-int v21, v8, v26

    move-object/from16 v6, p13

    if-nez v21, :cond_21

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v17, v17, v30

    :cond_21
    move/from16 v4, v17

    const v17, 0x12492493

    and-int v7, v18, v17

    const v8, 0x12492492

    if-ne v7, v8, :cond_23

    const v7, 0x92493

    and-int/2addr v7, v4

    const v8, 0x92492

    if-eq v7, v8, :cond_22

    goto :goto_d

    :cond_22
    const/4 v7, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v7, 0x1

    :goto_e
    and-int/lit8 v8, v18, 0x1

    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_24

    const-string v7, "androidx.compose.foundation.pager.Pager (LazyLayoutPager.kt:106)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_24
    if-ltz v11, :cond_25

    goto :goto_f

    :cond_25
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_f
    and-int/lit8 v7, v18, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_26

    const/16 v17, 0x1

    goto :goto_10

    :cond_26
    const/16 v17, 0x0

    :goto_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_27

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_28

    :cond_27
    new-instance v8, Landroidx/compose/foundation/pager/f;

    const/4 v14, 0x0

    invoke-direct {v8, v14}, Landroidx/compose/foundation/pager/f;-><init>(I)V

    iput-object v2, v8, Landroidx/compose/foundation/pager/f;->e:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lta/a;

    shr-int/lit8 v14, v18, 0x3

    and-int/lit8 v17, v14, 0xe

    shr-int/lit8 v23, v4, 0xf

    and-int/lit8 v25, v23, 0x70

    or-int v25, v17, v25

    move/from16 v27, v14

    and-int/lit16 v14, v4, 0x380

    or-int v14, v25, v14

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v25

    if-eqz v25, :cond_29

    const-string v25, "androidx.compose.foundation.pager.rememberPagerItemProviderLambda (LazyLayoutPager.kt:268)"

    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_29
    move/from16 v25, v4

    invoke-static {v6, v3}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v4

    move/from16 v21, v14

    const/4 v6, 0x0

    invoke-static {v6, v3}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v14

    and-int/lit8 v30, v21, 0xe

    xor-int/lit8 v6, v30, 0x6

    const/4 v5, 0x4

    if-le v6, v5, :cond_2a

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    and-int/lit8 v6, v21, 0x6

    if-ne v6, v5, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_11

    :cond_2c
    const/4 v5, 0x0

    :goto_11
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_2e

    :cond_2d
    new-instance v5, Landroidx/compose/foundation/pager/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Landroidx/compose/foundation/pager/h;->c:Landroidx/compose/runtime/d2;

    iput-object v14, v5, Landroidx/compose/foundation/pager/h;->e:Landroidx/compose/runtime/d2;

    iput-object v8, v5, Landroidx/compose/foundation/pager/h;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    invoke-static {v4, v5}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v5

    new-instance v6, Landroidx/compose/foundation/pager/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/compose/foundation/pager/i;->c:Landroidx/compose/runtime/j0;

    iput-object v2, v6, Landroidx/compose/foundation/pager/i;->e:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v6}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v35

    new-instance v34, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;

    const-string v38, "getValue()Ljava/lang/Object;"

    const/16 v39, 0x0

    const-class v36, Landroidx/compose/runtime/i4;

    const-string v37, "value"

    invoke-direct/range {v34 .. v39}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v34

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2e
    move-object v14, v6

    check-cast v14, Lza/f;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_30

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v3}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlinx/coroutines/g0;

    const/16 v8, 0x20

    if-ne v7, v8, :cond_31

    const/4 v6, 0x1

    goto :goto_12

    :cond_31
    const/4 v6, 0x0

    :goto_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_32

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_33

    :cond_32
    new-instance v8, Landroidx/compose/foundation/pager/f;

    const/4 v6, 0x1

    invoke-direct {v8, v6}, Landroidx/compose/foundation/pager/f;-><init>(I)V

    iput-object v2, v8, Landroidx/compose/foundation/pager/f;->e:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lta/a;

    const v6, 0xfff0

    and-int v6, v18, v6

    shr-int/lit8 v21, v18, 0x9

    const/high16 v30, 0x70000

    and-int v34, v21, v30

    or-int v6, v6, v34

    const/high16 v34, 0x380000

    and-int v21, v21, v34

    or-int v6, v6, v21

    shl-int/lit8 v21, v25, 0x15

    const/high16 v35, 0x1c00000

    and-int v21, v21, v35

    or-int v6, v6, v21

    shl-int/lit8 v21, v25, 0xf

    const/high16 v25, 0xe000000

    and-int v36, v21, v25

    or-int v6, v6, v36

    const/high16 v36, 0x70000000

    and-int v21, v21, v36

    or-int v6, v6, v21

    and-int/lit8 v21, v23, 0xe

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v37

    if-eqz v37, :cond_34

    const-string v37, "androidx.compose.foundation.pager.rememberPagerMeasurePolicy (PagerMeasurePolicy.kt:61)"

    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_34
    and-int/lit8 v37, v6, 0x70

    move-object/from16 v38, v5

    xor-int/lit8 v5, v37, 0x30

    const/16 v10, 0x20

    if-le v5, v10, :cond_35

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :cond_35
    and-int/lit8 v5, v6, 0x30

    if-ne v5, v10, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_13

    :cond_37
    const/4 v5, 0x0

    :goto_13
    and-int/lit16 v10, v6, 0x380

    xor-int/lit16 v10, v10, 0x180

    move/from16 v37, v5

    const/16 v5, 0x100

    if-le v10, v5, :cond_38

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    :cond_38
    and-int/lit16 v10, v6, 0x180

    if-ne v10, v5, :cond_3a

    :cond_39
    const/4 v5, 0x1

    goto :goto_14

    :cond_3a
    const/4 v5, 0x0

    :goto_14
    or-int v5, v37, v5

    and-int/lit16 v10, v6, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    move/from16 v22, v5

    const/16 v5, 0x800

    if-le v10, v5, :cond_3b

    const/4 v10, 0x0

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v24

    if-nez v24, :cond_3c

    :cond_3b
    and-int/lit16 v10, v6, 0xc00

    if-ne v10, v5, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_15

    :cond_3d
    const/4 v5, 0x0

    :goto_15
    or-int v5, v22, v5

    const v10, 0xe000

    and-int/2addr v10, v6

    xor-int/lit16 v10, v10, 0x6000

    move/from16 v22, v5

    const/16 v5, 0x4000

    if-le v10, v5, :cond_3e

    const/4 v10, 0x1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v24

    if-nez v24, :cond_3f

    goto :goto_16

    :cond_3e
    const/4 v10, 0x1

    :goto_16
    and-int/lit16 v10, v6, 0x6000

    if-ne v10, v5, :cond_40

    :cond_3f
    const/4 v5, 0x1

    goto :goto_17

    :cond_40
    const/4 v5, 0x0

    :goto_17
    or-int v5, v22, v5

    and-int v10, v6, v25

    xor-int v10, v10, v31

    move/from16 v22, v5

    const/high16 v5, 0x4000000

    if-le v10, v5, :cond_41

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    :cond_41
    and-int v10, v6, v31

    if-ne v10, v5, :cond_43

    :cond_42
    const/4 v5, 0x1

    goto :goto_18

    :cond_43
    const/4 v5, 0x0

    :goto_18
    or-int v5, v22, v5

    and-int v10, v6, v36

    xor-int v10, v10, v32

    move/from16 v22, v5

    const/high16 v5, 0x20000000

    if-le v10, v5, :cond_44

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    :cond_44
    and-int v10, v6, v32

    if-ne v10, v5, :cond_46

    :cond_45
    const/4 v5, 0x1

    goto :goto_19

    :cond_46
    const/4 v5, 0x0

    :goto_19
    or-int v5, v22, v5

    and-int v10, v6, v34

    xor-int v10, v10, v26

    move/from16 v20, v5

    const/high16 v5, 0x100000

    if-le v10, v5, :cond_47

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v10

    if-nez v10, :cond_48

    :cond_47
    and-int v10, v6, v26

    if-ne v10, v5, :cond_49

    :cond_48
    const/4 v5, 0x1

    goto :goto_1a

    :cond_49
    const/4 v5, 0x0

    :goto_1a
    or-int v5, v20, v5

    and-int v10, v6, v35

    xor-int v10, v10, v29

    move/from16 v20, v5

    const/high16 v5, 0x800000

    if-le v10, v5, :cond_4a

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    :cond_4a
    and-int v10, v6, v29

    if-ne v10, v5, :cond_4c

    :cond_4b
    const/4 v5, 0x1

    goto :goto_1b

    :cond_4c
    const/4 v5, 0x0

    :goto_1b
    or-int v5, v20, v5

    xor-int/lit8 v10, v21, 0x6

    move/from16 v20, v5

    const/4 v5, 0x4

    if-le v10, v5, :cond_4d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    :cond_4d
    and-int/lit8 v10, v23, 0x6

    if-ne v10, v5, :cond_4f

    :cond_4e
    const/4 v5, 0x1

    goto :goto_1c

    :cond_4f
    const/4 v5, 0x0

    :goto_1c
    or-int v5, v20, v5

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    and-int v10, v6, v30

    xor-int v10, v10, v28

    move/from16 v20, v5

    const/high16 v5, 0x20000

    if-le v10, v5, :cond_50

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v10

    if-nez v10, :cond_51

    :cond_50
    and-int v6, v6, v28

    if-ne v6, v5, :cond_52

    :cond_51
    const/4 v5, 0x1

    goto :goto_1d

    :cond_52
    const/4 v5, 0x0

    :goto_1d
    or-int v5, v20, v5

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_53

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_54

    :cond_53
    new-instance v6, Landroidx/compose/foundation/pager/h0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/pager/h0;->a:Landroidx/compose/foundation/pager/s0;

    iput-object v9, v6, Landroidx/compose/foundation/pager/h0;->b:Lh0/c2;

    iput v12, v6, Landroidx/compose/foundation/pager/h0;->c:F

    iput-object v13, v6, Landroidx/compose/foundation/pager/h0;->d:Landroidx/compose/foundation/pager/n;

    iput-object v14, v6, Landroidx/compose/foundation/pager/h0;->e:Lza/f;

    iput-object v8, v6, Landroidx/compose/foundation/pager/h0;->f:Lta/a;

    iput-object v1, v6, Landroidx/compose/foundation/pager/h0;->g:Landroidx/compose/ui/c;

    iput-object v15, v6, Landroidx/compose/foundation/pager/h0;->h:Landroidx/compose/ui/b;

    iput v11, v6, Landroidx/compose/foundation/pager/h0;->i:I

    iput-object v0, v6, Landroidx/compose/foundation/pager/h0;->j:Landroidx/compose/foundation/gestures/snapping/k;

    iput-object v4, v6, Landroidx/compose/foundation/pager/h0;->k:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v20, v6

    check-cast v20, Landroidx/compose/foundation/lazy/layout/b1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_55
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_56

    const-string v5, "androidx.compose.foundation.pager.rememberPagerSemanticState (PagerSemantics.kt:26)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_56
    xor-int/lit8 v5, v17, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_57

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :cond_57
    and-int/lit8 v5, v27, 0x6

    if-ne v5, v6, :cond_59

    :cond_58
    const/4 v5, 0x1

    :goto_1e
    const/4 v10, 0x0

    goto :goto_1f

    :cond_59
    const/4 v5, 0x0

    goto :goto_1e

    :goto_1f
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5a

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_5b

    :cond_5a
    new-instance v6, Landroidx/compose/foundation/pager/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    const/4 v10, 0x0

    iput-boolean v10, v6, Landroidx/compose/foundation/pager/l;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5b
    check-cast v6, Landroidx/compose/foundation/lazy/layout/v1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5c
    const/16 v8, 0x20

    if-ne v7, v8, :cond_5d

    const/4 v5, 0x1

    goto :goto_20

    :cond_5d
    const/4 v5, 0x0

    :goto_20
    and-int v8, v18, v30

    const/high16 v10, 0x20000

    if-ne v8, v10, :cond_5e

    const/4 v8, 0x1

    goto :goto_21

    :cond_5e
    const/4 v8, 0x0

    :goto_21
    or-int/2addr v5, v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_60

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_5f

    goto :goto_22

    :cond_5f
    move-object/from16 v10, p3

    goto :goto_23

    :cond_60
    :goto_22
    new-instance v8, Landroidx/compose/foundation/pager/z0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p3

    iput-object v10, v8, Landroidx/compose/foundation/pager/z0;->a:Landroidx/compose/foundation/gestures/snapping/g;

    iput-object v2, v8, Landroidx/compose/foundation/pager/z0;->b:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_23
    check-cast v8, Landroidx/compose/foundation/pager/z0;

    sget-object v5, Landroidx/compose/foundation/gestures/y;->a:Landroidx/compose/runtime/f0;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/gestures/v;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    const v1, -0x32e58e40

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v1, 0x20

    if-ne v7, v1, :cond_61

    const/4 v1, 0x1

    goto :goto_24

    :cond_61
    const/4 v1, 0x0

    :goto_24
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_62

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_63

    :cond_62
    new-instance v7, Landroidx/compose/foundation/pager/p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Landroidx/compose/foundation/pager/p;->b:Landroidx/compose/foundation/pager/s0;

    iput-object v5, v7, Landroidx/compose/foundation/pager/p;->c:Landroidx/compose/foundation/gestures/v;

    iput-object v0, v7, Landroidx/compose/foundation/pager/p;->d:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_63
    check-cast v7, Landroidx/compose/foundation/pager/p;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz p4, :cond_6e

    const v0, -0x32df239d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    shr-int/lit8 v1, v18, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v1, v17, v1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_64

    const-string v5, "androidx.compose.foundation.pager.rememberPagerBeyondBoundsState (PagerBeyondBoundsModifier.kt:25)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_64
    and-int/lit8 v5, v1, 0xe

    xor-int/lit8 v5, v5, 0x6

    move/from16 v17, v1

    const/4 v1, 0x4

    if-le v5, v1, :cond_65

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    :cond_65
    and-int/lit8 v5, v17, 0x6

    if-ne v5, v1, :cond_67

    :cond_66
    const/4 v1, 0x1

    goto :goto_25

    :cond_67
    const/4 v1, 0x0

    :goto_25
    and-int/lit8 v5, v17, 0x70

    xor-int/lit8 v5, v5, 0x30

    move/from16 p14, v1

    const/16 v1, 0x20

    if-le v5, v1, :cond_68

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v5

    if-nez v5, :cond_69

    :cond_68
    and-int/lit8 v5, v17, 0x30

    if-ne v5, v1, :cond_6a

    :cond_69
    const/16 v33, 0x1

    goto :goto_26

    :cond_6a
    const/16 v33, 0x0

    :goto_26
    or-int v1, p14, v33

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6b

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_6c

    :cond_6b
    new-instance v5, Landroidx/compose/foundation/pager/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/compose/foundation/pager/o;->a:Landroidx/compose/foundation/pager/s0;

    iput v11, v5, Landroidx/compose/foundation/pager/o;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, Landroidx/compose/foundation/pager/o;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6d
    iget-object v1, v2, Landroidx/compose/foundation/pager/s0;->v:Landroidx/compose/foundation/lazy/layout/r;

    move-object/from16 p14, v7

    move-object/from16 v7, v16

    invoke-static {v0, v5, v1, v7}, Landroidx/compose/foundation/lazy/layout/t;->a(Landroidx/compose/ui/k;Landroidx/compose/foundation/lazy/layout/y;Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_27

    :cond_6e
    move-object/from16 p14, v7

    move-object/from16 v7, v16

    const v0, -0x32d894c5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_27
    iget-object v1, v2, Landroidx/compose/foundation/pager/s0;->y:Landroidx/compose/foundation/pager/r0;

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v21, v3

    iget-object v3, v2, Landroidx/compose/foundation/pager/s0;->w:Landroidx/compose/foundation/lazy/layout/g;

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v3, p4

    invoke-static {v1, v14, v6, v7, v3}, Landroidx/compose/foundation/lazy/layout/w1;->a(Landroidx/compose/ui/Modifier;Lza/f;Landroidx/compose/foundation/lazy/layout/v1;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v3, :cond_6f

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v3, Landroidx/compose/foundation/pager/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/compose/foundation/pager/w;->c:Z

    iput-object v2, v3, Landroidx/compose/foundation/pager/w;->e:Landroidx/compose/foundation/pager/s0;

    iput-object v4, v3, Landroidx/compose/foundation/pager/w;->f:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v5, v3}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_28

    :cond_6f
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_28
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v16, v7

    iget-object v7, v2, Landroidx/compose/foundation/pager/s0;->p:Landroidx/compose/foundation/interaction/p;

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object/from16 v4, p5

    move-object v6, v8

    move-object/from16 v17, v14

    move-object/from16 v3, v16

    const/4 v14, 0x0

    move-object/from16 v8, p14

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/h3;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/p2;ZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v6, Landroidx/compose/foundation/pager/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/pager/j;->a:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v2, v6}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, p9

    invoke-static {v1, v3, v14}, Landroidx/compose/ui/input/nestedscroll/d;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    iget-object v1, v2, Landroidx/compose/foundation/pager/s0;->t:Landroidx/compose/foundation/lazy/layout/r1;

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/lazy/layout/a1;->a(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/r1;Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_29

    :cond_70
    move-object/from16 v0, p0

    move-object/from16 v4, p5

    move-object/from16 v21, v3

    move-object v3, v14

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->F()V

    :cond_71
    :goto_29
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_72

    new-instance v6, Landroidx/compose/foundation/pager/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Landroidx/compose/foundation/pager/g;->c:Landroidx/compose/ui/Modifier;

    iput-object v2, v6, Landroidx/compose/foundation/pager/g;->e:Landroidx/compose/foundation/pager/s0;

    iput-object v9, v6, Landroidx/compose/foundation/pager/g;->f:Lh0/c2;

    iput-object v10, v6, Landroidx/compose/foundation/pager/g;->g:Landroidx/compose/foundation/gestures/snapping/g;

    iput-boolean v5, v6, Landroidx/compose/foundation/pager/g;->h:Z

    iput-object v4, v6, Landroidx/compose/foundation/pager/g;->i:Landroidx/compose/foundation/p2;

    iput v11, v6, Landroidx/compose/foundation/pager/g;->j:I

    iput v12, v6, Landroidx/compose/foundation/pager/g;->k:F

    iput-object v13, v6, Landroidx/compose/foundation/pager/g;->l:Landroidx/compose/foundation/pager/n;

    iput-object v3, v6, Landroidx/compose/foundation/pager/g;->m:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object v15, v6, Landroidx/compose/foundation/pager/g;->n:Landroidx/compose/ui/b;

    move-object/from16 v0, p11

    iput-object v0, v6, Landroidx/compose/foundation/pager/g;->o:Landroidx/compose/ui/c;

    move-object/from16 v0, p12

    iput-object v0, v6, Landroidx/compose/foundation/pager/g;->p:Landroidx/compose/foundation/gestures/snapping/k;

    move-object/from16 v0, p13

    iput-object v0, v6, Landroidx/compose/foundation/pager/g;->q:Lta/g;

    move/from16 v7, p15

    iput v7, v6, Landroidx/compose/foundation/pager/g;->r:I

    move/from16 v8, p16

    iput v8, v6, Landroidx/compose/foundation/pager/g;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_72
    return-void
.end method
