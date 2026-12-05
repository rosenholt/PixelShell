.class public abstract Landroidx/compose/foundation/lazy/grid/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/v0;Landroidx/compose/foundation/lazy/grid/d;Lh0/c2;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lh0/k;Lh0/g;Lta/c;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v14, p11

    const v1, 0x2a3e8512

    move-object/from16 v3, p10

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v3, v3, v16

    :cond_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v14, 0x200

    if-nez v7, :cond_4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_6
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_8

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_8
    and-int/lit16 v7, v14, 0x6000

    const/4 v8, 0x0

    move/from16 v19, v3

    if-nez v7, :cond_a

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int v7, v19, v7

    move/from16 v19, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int v20, v14, v7

    move/from16 v21, v7

    const/4 v7, 0x1

    if-nez v20, :cond_c

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v20, 0x10000

    :goto_7
    or-int v19, v19, v20

    :cond_c
    const/high16 v20, 0x180000

    and-int v22, v14, v20

    if-nez v22, :cond_e

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v19, v19, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v24, v14, v22

    if-nez v24, :cond_10

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v24, 0x400000

    :goto_9
    or-int v19, v19, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, v14, v24

    if-nez v24, :cond_12

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x2000000

    :goto_a
    or-int v19, v19, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v14, v24

    if-nez v24, :cond_14

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v24, 0x10000000

    :goto_b
    or-int v19, v19, v24

    :cond_14
    and-int/lit8 v24, p12, 0x6

    if-nez v24, :cond_16

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v24, 0x4

    goto :goto_c

    :cond_15
    const/16 v24, 0x2

    :goto_c
    or-int v24, p12, v24

    goto :goto_d

    :cond_16
    move/from16 v24, p12

    :goto_d
    and-int/lit8 v25, p12, 0x30

    if-nez v25, :cond_18

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v24, v24, v17

    :cond_18
    const v17, 0x12492493

    and-int v7, v19, v17

    const v3, 0x12492492

    const/16 v8, 0x12

    if-ne v7, v3, :cond_1a

    and-int/lit8 v3, v24, 0x13

    if-eq v3, v8, :cond_19

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v3, 0x1

    :goto_f
    and-int/lit8 v7, v19, 0x1

    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1c
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:83)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1d
    shr-int/lit8 v3, v19, 0x3

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v26, v24, 0x70

    or-int v26, v7, v26

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v27

    if-eqz v27, :cond_1e

    const-string v27, "androidx.compose.foundation.lazy.grid.rememberLazyGridItemProviderLambda (LazyGridItemProvider.kt:40)"

    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1e
    move/from16 v27, v8

    invoke-static {v13, v1}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v8

    and-int/lit8 v28, v26, 0xe

    move/from16 v29, v3

    xor-int/lit8 v3, v28, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    and-int/lit8 v3, v26, 0x6

    if-ne v3, v4, :cond_21

    :cond_20
    const/4 v3, 0x1

    goto :goto_11

    :cond_21
    const/4 v3, 0x0

    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v3, Landroidx/compose/foundation/lazy/grid/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Landroidx/compose/foundation/lazy/grid/r;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    invoke-static {v4, v3}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    new-instance v8, Landroidx/compose/foundation/lazy/grid/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Landroidx/compose/foundation/lazy/grid/s;->c:Landroidx/compose/runtime/j0;

    iput-object v2, v8, Landroidx/compose/foundation/lazy/grid/s;->e:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v8}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v31

    new-instance v30, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$1;

    const-string v34, "getValue()Ljava/lang/Object;"

    const/16 v35, 0x0

    const-class v32, Landroidx/compose/runtime/i4;

    const-string v33, "value"

    invoke-direct/range {v30 .. v35}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v30

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    move-object v3, v4

    check-cast v3, Lza/f;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_24
    shr-int/lit8 v4, v19, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_25

    const-string v8, "androidx.compose.foundation.lazy.grid.rememberLazyGridSemanticState (LazySemantics.kt:31)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_25
    and-int/lit8 v8, v4, 0xe

    xor-int/lit8 v8, v8, 0x6

    move/from16 v26, v4

    const/4 v4, 0x4

    if-le v8, v4, :cond_26

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    :cond_26
    and-int/lit8 v8, v26, 0x6

    if-ne v8, v4, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_12

    :cond_28
    const/4 v4, 0x0

    :goto_12
    and-int/lit8 v8, v26, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 v28, v4

    const/16 v4, 0x20

    if-le v8, v4, :cond_29

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    if-nez v16, :cond_2a

    :cond_29
    and-int/lit8 v8, v26, 0x30

    if-ne v8, v4, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    goto :goto_13

    :cond_2b
    const/4 v8, 0x0

    :goto_13
    or-int v4, v28, v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2c

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_2d

    :cond_2c
    new-instance v8, Landroidx/compose/foundation/lazy/grid/a1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Landroidx/compose/foundation/lazy/grid/a1;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Landroidx/compose/foundation/lazy/grid/a1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_2f

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v1}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlinx/coroutines/g0;

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->g:Landroidx/compose/runtime/j4;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/f;

    move/from16 v28, v7

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->w:Landroidx/compose/runtime/o0;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_30

    sget-object v7, Landroidx/compose/foundation/lazy/layout/a3;->b:Landroidx/compose/foundation/lazy/layout/z2;

    goto :goto_14

    :cond_30
    const/4 v7, 0x0

    :goto_14
    const v30, 0x7fff0

    and-int v30, v19, v30

    shl-int/lit8 v24, v24, 0x12

    const/high16 v27, 0x380000

    and-int v24, v24, v27

    or-int v24, v30, v24

    shr-int/lit8 v19, v19, 0x6

    const/high16 v30, 0x1c00000

    and-int v19, v19, v30

    or-int v15, v24, v19

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v19

    if-eqz v19, :cond_31

    const-string v19, "androidx.compose.foundation.lazy.grid.rememberLazyGridMeasurePolicy (LazyGrid.kt:179)"

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_31
    and-int/lit8 v19, v15, 0x70

    xor-int/lit8 v14, v19, 0x30

    const/16 v13, 0x20

    if-le v14, v13, :cond_32

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_33

    :cond_32
    and-int/lit8 v14, v15, 0x30

    if-ne v14, v13, :cond_34

    :cond_33
    const/4 v13, 0x1

    goto :goto_15

    :cond_34
    const/4 v13, 0x0

    :goto_15
    and-int/lit16 v14, v15, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v16, v13

    const/16 v13, 0x100

    if-le v14, v13, :cond_35

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_36

    :cond_35
    and-int/lit16 v14, v15, 0x180

    if-ne v14, v13, :cond_37

    :cond_36
    const/4 v13, 0x1

    goto :goto_16

    :cond_37
    const/4 v13, 0x0

    :goto_16
    or-int v13, v16, v13

    and-int/lit16 v14, v15, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 v16, v13

    const/16 v13, 0x800

    if-le v14, v13, :cond_38

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    :cond_38
    and-int/lit16 v14, v15, 0xc00

    if-ne v14, v13, :cond_3a

    :cond_39
    const/4 v13, 0x1

    goto :goto_17

    :cond_3a
    const/4 v13, 0x0

    :goto_17
    or-int v13, v16, v13

    const v14, 0xe000

    and-int/2addr v14, v15

    xor-int/lit16 v14, v14, 0x6000

    move/from16 v16, v13

    const/16 v13, 0x4000

    if-le v14, v13, :cond_3b

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v18

    if-nez v18, :cond_3c

    goto :goto_18

    :cond_3b
    const/4 v14, 0x0

    :goto_18
    and-int/lit16 v14, v15, 0x6000

    if-ne v14, v13, :cond_3d

    :cond_3c
    const/4 v13, 0x1

    goto :goto_19

    :cond_3d
    const/4 v13, 0x0

    :goto_19
    or-int v13, v16, v13

    const/high16 v14, 0x70000

    and-int/2addr v14, v15

    xor-int v14, v14, v21

    move/from16 v16, v13

    const/high16 v13, 0x20000

    if-le v14, v13, :cond_3e

    const/4 v14, 0x1

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v17

    if-nez v17, :cond_3f

    :cond_3e
    and-int v14, v15, v21

    if-ne v14, v13, :cond_40

    :cond_3f
    const/4 v13, 0x1

    goto :goto_1a

    :cond_40
    const/4 v13, 0x0

    :goto_1a
    or-int v13, v16, v13

    and-int v14, v15, v27

    xor-int v14, v14, v20

    move/from16 v16, v13

    const/high16 v13, 0x100000

    if-le v14, v13, :cond_41

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_42

    :cond_41
    and-int v14, v15, v20

    if-ne v14, v13, :cond_43

    :cond_42
    const/4 v13, 0x1

    goto :goto_1b

    :cond_43
    const/4 v13, 0x0

    :goto_1b
    or-int v13, v16, v13

    and-int v14, v15, v30

    xor-int v14, v14, v22

    move/from16 v16, v13

    const/high16 v13, 0x800000

    if-le v14, v13, :cond_44

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_45

    :cond_44
    and-int v14, v15, v22

    if-ne v14, v13, :cond_46

    :cond_45
    const/4 v13, 0x1

    goto :goto_1c

    :cond_46
    const/4 v13, 0x0

    :goto_1c
    or-int v13, v16, v13

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_47

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_48

    :cond_47
    new-instance v14, Landroidx/compose/foundation/lazy/grid/z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Landroidx/compose/foundation/lazy/grid/z;->a:Landroidx/compose/foundation/lazy/grid/v0;

    iput-object v10, v14, Landroidx/compose/foundation/lazy/grid/z;->b:Lh0/c2;

    iput-object v3, v14, Landroidx/compose/foundation/lazy/grid/z;->c:Lza/f;

    iput-object v9, v14, Landroidx/compose/foundation/lazy/grid/z;->d:Landroidx/compose/foundation/lazy/grid/d;

    iput-object v11, v14, Landroidx/compose/foundation/lazy/grid/z;->e:Lh0/k;

    iput-object v12, v14, Landroidx/compose/foundation/lazy/grid/z;->f:Lh0/g;

    iput-object v4, v14, Landroidx/compose/foundation/lazy/grid/z;->g:Lkotlinx/coroutines/g0;

    iput-object v6, v14, Landroidx/compose/foundation/lazy/grid/z;->h:Ln1/f;

    iput-object v7, v14, Landroidx/compose/foundation/lazy/grid/z;->i:Landroidx/compose/foundation/lazy/layout/z2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_48
    check-cast v14, Landroidx/compose/foundation/lazy/layout/b1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_49
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz v5, :cond_51

    const v6, 0x1a048e3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_4a

    const-string v7, "androidx.compose.foundation.lazy.grid.rememberLazyGridBeyondBoundsState (LazyGridBeyondBoundsModifier.kt:24)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4a
    xor-int/lit8 v7, v28, 0x6

    const/4 v13, 0x4

    if-le v7, v13, :cond_4b

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c

    :cond_4b
    and-int/lit8 v7, v29, 0x6

    if-ne v7, v13, :cond_4d

    :cond_4c
    const/16 v23, 0x1

    goto :goto_1d

    :cond_4d
    const/16 v23, 0x0

    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v23, :cond_4e

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v7, v13, :cond_4f

    :cond_4e
    new-instance v7, Landroidx/compose/foundation/lazy/grid/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Landroidx/compose/foundation/lazy/grid/e;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_50

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_50
    iget-object v13, v2, Landroidx/compose/foundation/lazy/grid/v0;->n:Landroidx/compose/foundation/lazy/layout/r;

    invoke-static {v6, v7, v13, v4}, Landroidx/compose/foundation/lazy/layout/t;->a(Landroidx/compose/ui/k;Landroidx/compose/foundation/lazy/layout/y;Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_51
    const v6, 0x1a4cdf0

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_1e
    iget-object v7, v2, Landroidx/compose/foundation/lazy/grid/v0;->k:Landroidx/compose/foundation/lazy/grid/u0;

    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object v13, v2, Landroidx/compose/foundation/lazy/grid/v0;->l:Landroidx/compose/foundation/lazy/layout/g;

    invoke-interface {v7, v13}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v7, v3, v8, v4, v5}, Landroidx/compose/foundation/lazy/layout/w1;->a(Landroidx/compose/ui/Modifier;Lza/f;Landroidx/compose/foundation/lazy/layout/v1;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v7, v2, Landroidx/compose/foundation/lazy/grid/v0;->m:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/i0;->j:Landroidx/compose/ui/Modifier;

    invoke-interface {v6, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v7, v2, Landroidx/compose/foundation/lazy/grid/v0;->f:Landroidx/compose/foundation/interaction/p;

    const/4 v8, 0x0

    move-object v13, v1

    move-object v15, v3

    move-object v3, v4

    move-object v1, v6

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/h3;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/p2;ZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v1, v2

    move-object v8, v6

    iget-object v4, v1, Landroidx/compose/foundation/lazy/grid/v0;->o:Landroidx/compose/foundation/lazy/layout/r1;

    const/4 v7, 0x0

    move-object v6, v13

    move-object v5, v14

    move-object v2, v15

    move/from16 v13, p5

    move-object/from16 v14, p6

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/a1;->a(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/r1;Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1f

    :cond_52
    move-object v14, v4

    move v13, v5

    move-object v8, v6

    move-object v6, v1

    move-object v1, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_53
    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_54

    new-instance v3, Landroidx/compose/foundation/lazy/grid/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/lazy/grid/u;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v3, Landroidx/compose/foundation/lazy/grid/u;->e:Landroidx/compose/foundation/lazy/grid/v0;

    iput-object v9, v3, Landroidx/compose/foundation/lazy/grid/u;->f:Landroidx/compose/foundation/lazy/grid/d;

    iput-object v10, v3, Landroidx/compose/foundation/lazy/grid/u;->g:Lh0/c2;

    iput-object v8, v3, Landroidx/compose/foundation/lazy/grid/u;->h:Landroidx/compose/foundation/gestures/y0;

    iput-boolean v13, v3, Landroidx/compose/foundation/lazy/grid/u;->i:Z

    iput-object v14, v3, Landroidx/compose/foundation/lazy/grid/u;->j:Landroidx/compose/foundation/p2;

    iput-object v11, v3, Landroidx/compose/foundation/lazy/grid/u;->k:Lh0/k;

    iput-object v12, v3, Landroidx/compose/foundation/lazy/grid/u;->l:Lh0/g;

    move-object/from16 v13, p9

    iput-object v13, v3, Landroidx/compose/foundation/lazy/grid/u;->m:Lta/c;

    move/from16 v14, p11

    iput v14, v3, Landroidx/compose/foundation/lazy/grid/u;->n:I

    move/from16 v15, p12

    iput v15, v3, Landroidx/compose/foundation/lazy/grid/u;->o:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_54
    return-void
.end method
