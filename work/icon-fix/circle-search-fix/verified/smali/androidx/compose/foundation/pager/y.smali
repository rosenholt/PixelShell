.class public abstract Landroidx/compose/foundation/pager/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/s0;Landroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/c;Landroidx/compose/foundation/gestures/snapping/g;ZLandroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/k;Landroidx/compose/foundation/p2;Lta/g;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v7, p5

    move/from16 v0, p14

    const v2, 0x6eeaae29

    move-object/from16 v3, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, p15, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p15, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    or-int/lit16 v9, v2, 0xc00

    and-int/lit8 v10, p15, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v9, v2, 0x6c00

    :cond_8
    move/from16 v2, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_8

    move/from16 v2, p4

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_6

    :cond_a
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v9, v11

    :goto_7
    const/high16 v11, 0x30000

    and-int v12, v0, v11

    if-nez v12, :cond_c

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v9, v12

    :cond_c
    and-int/lit8 v12, p15, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_e

    or-int/2addr v9, v13

    :cond_d
    move-object/from16 v13, p6

    goto :goto_a

    :cond_e
    and-int/2addr v13, v0

    if-nez v13, :cond_d

    move-object/from16 v13, p6

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v9, v15

    :goto_a
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_10

    const/high16 v15, 0x400000

    or-int/2addr v9, v15

    :cond_10
    const/high16 v15, 0x36000000

    or-int/2addr v9, v15

    const v15, 0x12492493

    and-int/2addr v15, v9

    move/from16 p13, v11

    const v11, 0x12492492

    const/4 v3, 0x1

    const/16 v17, 0x0

    if-ne v15, v11, :cond_11

    move/from16 v11, v17

    goto :goto_b

    :cond_11
    move v11, v3

    :goto_b
    and-int/lit8 v15, v9, 0x1

    invoke-interface {v14, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v11, v0, 0x1

    const v15, -0x1c00001

    if-eqz v11, :cond_13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    and-int v3, v9, v15

    move/from16 v4, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    move v6, v2

    move v10, v3

    move-object v0, v5

    move-object v2, v8

    move-object v11, v13

    move-object/from16 v8, p3

    move-object/from16 v3, p7

    move-object/from16 v5, p11

    goto/16 :goto_10

    :cond_13
    :goto_c
    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_d

    :cond_14
    move-object v4, v5

    :goto_d
    const/4 v5, 0x0

    if-eqz v6, :cond_15

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    new-instance v8, Lh0/f2;

    invoke-direct {v8, v6, v6, v6, v6}, Lh0/f2;-><init>(FFFF)V

    :cond_15
    sget-object v6, Landroidx/compose/foundation/pager/n;->a:Landroidx/compose/foundation/pager/n;

    if-eqz v10, :cond_16

    move/from16 v2, v17

    :cond_16
    if-eqz v12, :cond_17

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    goto :goto_e

    :cond_17
    move-object v10, v13

    :goto_e
    and-int/lit8 v11, v9, 0xe

    or-int v11, v11, p13

    new-instance v12, Landroidx/compose/foundation/pager/n0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Landroidx/compose/animation/m0;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/x;

    move-result-object v13

    sget-object v18, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 p13, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v5, v0, v15, v3}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "androidx.compose.foundation.pager.PagerDefaults.flingBehavior (Pager.kt:386)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/d;

    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v18, v11, 0xe

    xor-int/lit8 v3, v18, 0x6

    move/from16 p1, v2

    const/4 v2, 0x4

    if-le v3, v2, :cond_19

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    and-int/lit8 v3, v11, 0x6

    if-ne v3, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    goto :goto_f

    :cond_1b
    move/from16 v2, v17

    :goto_f
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1d

    :cond_1c
    new-instance v2, Landroidx/compose/foundation/pager/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/foundation/pager/t;->c:Landroidx/compose/foundation/pager/s0;

    iput-object v15, v2, Landroidx/compose/foundation/pager/t;->e:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/foundation/gestures/snapping/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/foundation/gestures/snapping/e;->a:Landroidx/compose/foundation/pager/s0;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/snapping/e;->b:Landroidx/compose/foundation/pager/t;

    iput-object v12, v3, Landroidx/compose/foundation/gestures/snapping/e;->c:Landroidx/compose/foundation/pager/n0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v2, Landroidx/compose/foundation/gestures/snapping/i;->a:F

    new-instance v2, Landroidx/compose/foundation/gestures/snapping/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/gestures/snapping/g;->a:Landroidx/compose/foundation/gestures/snapping/j;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/snapping/g;->b:Landroidx/compose/animation/core/x;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/snapping/g;->c:Landroidx/compose/animation/core/h;

    sget-object v0, Landroidx/compose/foundation/gestures/d2;->c:Landroidx/compose/foundation/gestures/a2;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/snapping/g;->d:Landroidx/compose/foundation/gestures/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_1d
    move-object v0, v3

    check-cast v0, Landroidx/compose/foundation/gestures/snapping/g;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1e
    and-int v3, v9, p13

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v2, v9, 0xe

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "androidx.compose.foundation.pager.PagerDefaults.pageNestedScrollConnection (Pager.kt:435)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1f
    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v9, 0x4

    if-le v5, v9, :cond_20

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v9, :cond_22

    :cond_21
    const/16 v17, 0x1

    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_23

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_24

    :cond_23
    new-instance v2, Landroidx/compose/foundation/pager/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/foundation/pager/a;->c:Landroidx/compose/foundation/pager/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Landroidx/compose/foundation/pager/a;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_25
    sget-object v5, Landroidx/compose/foundation/gestures/snapping/k;->c:Landroidx/compose/foundation/gestures/snapping/k;

    invoke-static {v14}, Landroidx/compose/foundation/r2;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/p2;

    move-result-object v9

    move-object v12, v5

    move-object v5, v9

    move-object v11, v10

    move-object v9, v2

    move v10, v3

    move-object v2, v8

    move-object v3, v0

    move-object v0, v4

    move-object v8, v6

    const/4 v4, 0x1

    move/from16 v6, p1

    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_26

    const-string v13, "androidx.compose.foundation.pager.HorizontalPager (Pager.kt:132)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_26
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v13

    shr-int/lit8 v15, v10, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x6000

    shl-int/lit8 v16, v10, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v15, v15, v16

    move-object/from16 p1, v0

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v0, v15

    shr-int/lit8 v15, v10, 0x12

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v0, v15

    shr-int/lit8 v15, v10, 0x6

    const/high16 v16, 0x380000

    and-int v16, v15, v16

    or-int v0, v0, v16

    shl-int/lit8 v16, v10, 0xc

    const/high16 v17, 0xe000000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000000

    and-int v16, v16, v17

    or-int v0, v0, v16

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0xd80

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v10, v15

    const/high16 v15, 0x1b0000

    or-int v16, v10, v15

    move v15, v0

    move-object v10, v13

    move-object/from16 v0, p1

    move-object/from16 v13, p12

    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/pager/k;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/s0;Lh0/c2;Landroidx/compose/foundation/gestures/snapping/g;ZLandroidx/compose/foundation/p2;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/b;Landroidx/compose/ui/c;Landroidx/compose/foundation/gestures/snapping/k;Lta/g;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_11

    :cond_27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    move v6, v2

    move-object v0, v5

    move-object v2, v8

    move-object v11, v13

    move-object/from16 v8, p3

    move-object/from16 v5, p11

    :cond_28
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v13, Landroidx/compose/foundation/pager/v;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Landroidx/compose/foundation/pager/v;->c:Landroidx/compose/foundation/pager/s0;

    iput-object v0, v13, Landroidx/compose/foundation/pager/v;->e:Landroidx/compose/ui/Modifier;

    iput-object v2, v13, Landroidx/compose/foundation/pager/v;->f:Lh0/c2;

    iput-object v8, v13, Landroidx/compose/foundation/pager/v;->g:Landroidx/compose/foundation/pager/n;

    iput v6, v13, Landroidx/compose/foundation/pager/v;->h:I

    iput v7, v13, Landroidx/compose/foundation/pager/v;->i:F

    iput-object v11, v13, Landroidx/compose/foundation/pager/v;->j:Landroidx/compose/ui/c;

    iput-object v3, v13, Landroidx/compose/foundation/pager/v;->k:Landroidx/compose/foundation/gestures/snapping/g;

    iput-boolean v4, v13, Landroidx/compose/foundation/pager/v;->l:Z

    iput-object v9, v13, Landroidx/compose/foundation/pager/v;->m:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object v12, v13, Landroidx/compose/foundation/pager/v;->n:Landroidx/compose/foundation/gestures/snapping/k;

    iput-object v5, v13, Landroidx/compose/foundation/pager/v;->o:Landroidx/compose/foundation/p2;

    move-object/from16 v0, p12

    iput-object v0, v13, Landroidx/compose/foundation/pager/v;->p:Lta/g;

    move/from16 v0, p14

    iput v0, v13, Landroidx/compose/foundation/pager/v;->q:I

    move/from16 v0, p15

    iput v0, v13, Landroidx/compose/foundation/pager/v;->r:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_29
    return-void
.end method
