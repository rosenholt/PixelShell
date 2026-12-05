.class public abstract Landroidx/compose/foundation/lazy/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/g0;Lh0/c2;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Landroidx/compose/ui/b;Lh0/k;Lta/c;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p10

    move/from16 v14, p11

    const v1, 0x37213af3

    move-object/from16 v3, p9

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    :cond_5
    and-int/lit16 v8, v13, 0xc00

    const/4 v3, 0x0

    const/16 v18, 0x400

    if-nez v8, :cond_7

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v18

    :goto_4
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v13, 0x6000

    const/4 v3, 0x1

    if-nez v8, :cond_9

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v1, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v1, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int v20, v13, v8

    move/from16 v21, v8

    if-nez v20, :cond_d

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v20, 0x80000

    :goto_7
    or-int v1, v1, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v22, v13, v20

    if-nez v22, :cond_f

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v22, 0x400000

    :goto_8
    or-int v1, v1, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v23, v13, v22

    if-nez v23, :cond_10

    const/high16 v23, 0x2000000

    or-int v1, v1, v23

    :cond_10
    const/high16 v23, 0x30000000

    and-int v24, v13, v23

    if-nez v24, :cond_12

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_11
    const/high16 v24, 0x10000000

    :goto_9
    or-int v1, v1, v24

    :cond_12
    and-int/lit8 v24, v14, 0x6

    if-nez v24, :cond_14

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v24, 0x4

    goto :goto_a

    :cond_13
    const/16 v24, 0x2

    :goto_a
    or-int v24, v14, v24

    move/from16 v8, v24

    goto :goto_b

    :cond_14
    move v8, v14

    :goto_b
    or-int/lit16 v8, v8, 0x1b0

    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_16

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/16 v18, 0x800

    :cond_15
    or-int v8, v8, v18

    :cond_16
    const v7, 0x12492493

    and-int/2addr v7, v1

    const v3, 0x12492492

    if-ne v7, v3, :cond_18

    and-int/lit16 v3, v8, 0x493

    const/16 v7, 0x492

    if-eq v3, v7, :cond_17

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v3, 0x1

    :goto_d
    and-int/lit8 v7, v1, 0x1

    invoke-interface {v15, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v3, v13, 0x1

    const v7, -0xe000001

    if-eqz v3, :cond_1b

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_f

    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1a
    :goto_e
    and-int/2addr v1, v7

    goto :goto_10

    :cond_1b
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "androidx.compose.foundation.lazy.defaultLazyListBeyondBoundsItemCount (LazyList.android.kt:20)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_e

    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "androidx.compose.foundation.lazy.LazyList (LazyList.kt:85)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1d
    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v7, v3, 0xe

    shr-int/lit8 v25, v8, 0x6

    and-int/lit8 v25, v25, 0x70

    or-int v25, v7, v25

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v26

    if-eqz v26, :cond_1e

    const-string v26, "androidx.compose.foundation.lazy.rememberLazyListItemProviderLambda (LazyListItemProvider.kt:41)"

    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1e
    move/from16 v26, v1

    invoke-static {v12, v15}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v1

    and-int/lit8 v27, v25, 0xe

    move/from16 v28, v3

    xor-int/lit8 v3, v27, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1f

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    and-int/lit8 v3, v25, 0x6

    if-ne v3, v4, :cond_21

    :cond_20
    const/4 v3, 0x1

    goto :goto_11

    :cond_21
    const/4 v3, 0x0

    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v3, Landroidx/compose/foundation/lazy/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroidx/compose/runtime/s2;

    const v6, 0x7fffffff

    invoke-direct {v4, v6}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v4, v3, Landroidx/compose/foundation/lazy/d;->a:Landroidx/compose/runtime/s2;

    new-instance v4, Landroidx/compose/runtime/s2;

    invoke-direct {v4, v6}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object v4, v3, Landroidx/compose/foundation/lazy/d;->b:Landroidx/compose/runtime/s2;

    new-instance v4, Landroidx/compose/foundation/lazy/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/foundation/lazy/o;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    invoke-static {v1, v4}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v4

    new-instance v6, Landroidx/compose/foundation/lazy/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Landroidx/compose/foundation/lazy/p;->c:Landroidx/compose/runtime/j0;

    iput-object v2, v6, Landroidx/compose/foundation/lazy/p;->e:Landroidx/compose/foundation/lazy/g0;

    iput-object v3, v6, Landroidx/compose/foundation/lazy/p;->f:Landroidx/compose/foundation/lazy/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v6}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v30

    new-instance v29, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    const-string v33, "getValue()Ljava/lang/Object;"

    const/16 v34, 0x0

    const-class v31, Landroidx/compose/runtime/i4;

    const-string v32, "value"

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v29

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    move-object v1, v4

    check-cast v1, Lza/f;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_24
    shr-int/lit8 v3, v26, 0x9

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v4, v7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "androidx.compose.foundation.lazy.rememberLazyListSemanticState (LazyListSemantics.kt:26)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_25
    and-int/lit8 v6, v4, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_26

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    and-int/lit8 v6, v4, 0x6

    if-ne v6, v7, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_12

    :cond_28
    const/4 v6, 0x0

    :goto_12
    and-int/lit8 v7, v4, 0x70

    xor-int/lit8 v7, v7, 0x30

    move/from16 v25, v3

    const/16 v3, 0x20

    if-le v7, v3, :cond_29

    const/4 v7, 0x1

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    if-nez v16, :cond_2a

    :cond_29
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v3, :cond_2b

    :cond_2a
    const/4 v3, 0x1

    goto :goto_13

    :cond_2b
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v3, v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v4, Landroidx/compose/foundation/lazy/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/compose/foundation/lazy/f;->b:Landroidx/compose/foundation/lazy/g0;

    new-instance v3, Landroidx/compose/foundation/lazy/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/compose/foundation/lazy/e;->c:Landroidx/compose/foundation/lazy/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    iput-object v3, v4, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/runtime/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Landroidx/compose/foundation/lazy/layout/v1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_2f

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v15}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlinx/coroutines/g0;

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->g:Landroidx/compose/runtime/j4;

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/f;

    move-object/from16 v27, v6

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->w:Landroidx/compose/runtime/o0;

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v29, v6

    if-nez v29, :cond_30

    sget-object v29, Landroidx/compose/foundation/lazy/layout/a3;->b:Landroidx/compose/foundation/lazy/layout/z2;

    move-object/from16 v35, v29

    goto :goto_14

    :cond_30
    const/16 v35, 0x0

    :goto_14
    const v29, 0xfff0

    and-int v26, v26, v29

    const/high16 v29, 0x380000

    and-int v25, v25, v29

    or-int v25, v26, v25

    shl-int/lit8 v26, v8, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v26, v30

    or-int v25, v25, v31

    const/high16 v31, 0xe000000

    and-int v26, v26, v31

    or-int v25, v25, v26

    shl-int/lit8 v8, v8, 0x1b

    const/high16 v26, 0x70000000

    and-int v8, v8, v26

    or-int v8, v25, v8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v25

    if-eqz v25, :cond_31

    const-string v25, "androidx.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:187)"

    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_31
    and-int/lit8 v25, v8, 0x70

    xor-int/lit8 v6, v25, 0x30

    const/16 v14, 0x20

    if-le v6, v14, :cond_32

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, v8, 0x30

    if-ne v6, v14, :cond_34

    :cond_33
    const/4 v6, 0x1

    goto :goto_15

    :cond_34
    const/4 v6, 0x0

    :goto_15
    and-int/lit16 v14, v8, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v16, v6

    const/16 v6, 0x100

    if-le v14, v6, :cond_35

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_36

    :cond_35
    and-int/lit16 v14, v8, 0x180

    if-ne v14, v6, :cond_37

    :cond_36
    const/4 v6, 0x1

    goto :goto_16

    :cond_37
    const/4 v6, 0x0

    :goto_16
    or-int v6, v16, v6

    and-int/lit16 v14, v8, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 v16, v6

    const/16 v6, 0x800

    if-le v14, v6, :cond_38

    const/4 v14, 0x0

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v17

    if-nez v17, :cond_39

    :cond_38
    and-int/lit16 v14, v8, 0xc00

    if-ne v14, v6, :cond_3a

    :cond_39
    const/4 v6, 0x1

    goto :goto_17

    :cond_3a
    const/4 v6, 0x0

    :goto_17
    or-int v6, v16, v6

    const v14, 0xe000

    and-int/2addr v14, v8

    xor-int/lit16 v14, v14, 0x6000

    move/from16 v16, v6

    const/16 v6, 0x4000

    if-le v14, v6, :cond_3b

    const/4 v14, 0x1

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v17

    if-nez v17, :cond_3c

    goto :goto_18

    :cond_3b
    const/4 v14, 0x1

    :goto_18
    and-int/lit16 v14, v8, 0x6000

    if-ne v14, v6, :cond_3d

    :cond_3c
    const/4 v6, 0x1

    goto :goto_19

    :cond_3d
    const/4 v6, 0x0

    :goto_19
    or-int v6, v16, v6

    const/4 v14, 0x0

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v16

    or-int v6, v6, v16

    and-int v14, v8, v29

    xor-int v14, v14, v21

    move/from16 v16, v6

    const/high16 v6, 0x100000

    if-le v14, v6, :cond_3e

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3f

    :cond_3e
    and-int v14, v8, v21

    if-ne v14, v6, :cond_40

    :cond_3f
    const/4 v6, 0x1

    goto :goto_1a

    :cond_40
    const/4 v6, 0x0

    :goto_1a
    or-int v6, v16, v6

    and-int v14, v8, v30

    xor-int v14, v14, v20

    move/from16 v16, v6

    const/high16 v6, 0x800000

    if-le v14, v6, :cond_42

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_41

    goto :goto_1b

    :cond_41
    const/4 v14, 0x1

    goto :goto_1c

    :cond_42
    const/4 v6, 0x0

    :goto_1b
    const/4 v14, 0x0

    :goto_1c
    or-int v14, v16, v14

    and-int v16, v8, v31

    xor-int v6, v16, v22

    move/from16 v16, v8

    const/high16 v8, 0x4000000

    if-le v6, v8, :cond_44

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    goto :goto_1d

    :cond_43
    const/4 v6, 0x1

    goto :goto_1e

    :cond_44
    :goto_1d
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v6, v14

    and-int v8, v16, v26

    xor-int v8, v8, v23

    const/high16 v14, 0x20000000

    if-le v8, v14, :cond_45

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    :cond_45
    and-int v8, v16, v23

    if-ne v8, v14, :cond_47

    :cond_46
    const/4 v8, 0x1

    goto :goto_1f

    :cond_47
    const/4 v8, 0x0

    :goto_1f
    or-int/2addr v6, v8

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v35

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_48

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_49

    :cond_48
    new-instance v14, Landroidx/compose/foundation/lazy/t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Landroidx/compose/foundation/lazy/t;->a:Landroidx/compose/foundation/lazy/g0;

    iput-object v9, v14, Landroidx/compose/foundation/lazy/t;->b:Lh0/c2;

    iput-object v1, v14, Landroidx/compose/foundation/lazy/t;->c:Lza/f;

    iput-object v11, v14, Landroidx/compose/foundation/lazy/t;->d:Lh0/k;

    iput-object v3, v14, Landroidx/compose/foundation/lazy/t;->e:Lkotlinx/coroutines/g0;

    iput-object v7, v14, Landroidx/compose/foundation/lazy/t;->f:Ln1/f;

    iput-object v8, v14, Landroidx/compose/foundation/lazy/t;->g:Landroidx/compose/foundation/lazy/layout/z2;

    iput-object v10, v14, Landroidx/compose/foundation/lazy/t;->h:Landroidx/compose/ui/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_49
    check-cast v14, Landroidx/compose/foundation/lazy/layout/b1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4a
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz v5, :cond_52

    const v6, -0x7bcec0e8

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_4b

    const-string v7, "androidx.compose.foundation.lazy.rememberLazyListBeyondBoundsState (LazyListBeyondBoundsModifier.kt:27)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4b
    and-int/lit8 v7, v28, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_4c

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    :cond_4c
    and-int/lit8 v7, v28, 0x6

    if-ne v7, v8, :cond_4e

    :cond_4d
    const/16 v19, 0x1

    :goto_20
    const/4 v7, 0x0

    goto :goto_21

    :cond_4e
    const/16 v19, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    or-int v7, v19, v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4f

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_50

    :cond_4f
    new-instance v8, Landroidx/compose/foundation/lazy/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Landroidx/compose/foundation/lazy/g;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_50
    check-cast v8, Landroidx/compose/foundation/lazy/g;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_51
    iget-object v7, v2, Landroidx/compose/foundation/lazy/g0;->o:Landroidx/compose/foundation/lazy/layout/r;

    invoke-static {v6, v8, v7, v3}, Landroidx/compose/foundation/lazy/layout/t;->a(Landroidx/compose/ui/k;Landroidx/compose/foundation/lazy/layout/y;Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :cond_52
    const v6, -0x7bc835d1

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_22
    iget-object v7, v2, Landroidx/compose/foundation/lazy/g0;->l:Landroidx/compose/foundation/lazy/f0;

    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object v8, v2, Landroidx/compose/foundation/lazy/g0;->m:Landroidx/compose/foundation/lazy/layout/g;

    invoke-interface {v7, v8}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v7, v1, v4, v3, v5}, Landroidx/compose/foundation/lazy/layout/w1;->a(Landroidx/compose/ui/Modifier;Lza/f;Landroidx/compose/foundation/lazy/layout/v1;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v6, v2, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/i0;->j:Landroidx/compose/ui/Modifier;

    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v7, v2, Landroidx/compose/foundation/lazy/g0;->g:Landroidx/compose/foundation/interaction/p;

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-object/from16 v16, v1

    move-object v1, v4

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/h3;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/p2;ZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v1, v2

    move-object v8, v6

    iget-object v4, v1, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/r1;

    const/4 v7, 0x0

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v2, v16

    move/from16 v14, p4

    move-object/from16 v15, p5

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/a1;->a(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/r1;Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_23

    :cond_53
    move-object v1, v2

    move v14, v5

    move-object v8, v6

    move-object v6, v15

    move-object v15, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_54
    :goto_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_55

    new-instance v3, Landroidx/compose/foundation/lazy/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/lazy/q;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v3, Landroidx/compose/foundation/lazy/q;->e:Landroidx/compose/foundation/lazy/g0;

    iput-object v9, v3, Landroidx/compose/foundation/lazy/q;->f:Lh0/c2;

    iput-object v8, v3, Landroidx/compose/foundation/lazy/q;->g:Landroidx/compose/foundation/gestures/y0;

    iput-boolean v14, v3, Landroidx/compose/foundation/lazy/q;->h:Z

    iput-object v15, v3, Landroidx/compose/foundation/lazy/q;->i:Landroidx/compose/foundation/p2;

    iput-object v10, v3, Landroidx/compose/foundation/lazy/q;->j:Landroidx/compose/ui/b;

    iput-object v11, v3, Landroidx/compose/foundation/lazy/q;->k:Lh0/k;

    iput-object v12, v3, Landroidx/compose/foundation/lazy/q;->l:Lta/c;

    iput v13, v3, Landroidx/compose/foundation/lazy/q;->m:I

    move/from16 v14, p11

    iput v14, v3, Landroidx/compose/foundation/lazy/q;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_55
    return-void
.end method
