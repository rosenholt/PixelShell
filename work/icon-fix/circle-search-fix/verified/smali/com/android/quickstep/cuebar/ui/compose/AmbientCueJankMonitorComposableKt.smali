.class public abstract Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v4, p8

    move/from16 v11, p10

    const v0, -0x1b8ef951

    move-object/from16 v6, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v0, v11, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v13, v11, 0x30

    if-nez v13, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v0, v13

    :cond_3
    and-int/lit16 v13, v11, 0x180

    if-nez v13, :cond_5

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v0, v13

    :cond_5
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v0, v13

    :cond_7
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v0, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_b

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v0, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_d

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v0, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v11

    if-nez v13, :cond_f

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v0, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v11

    if-nez v13, :cond_11

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x2000000

    :goto_9
    or-int/2addr v0, v13

    :cond_11
    move v13, v0

    const v0, 0x2492493

    and-int/2addr v0, v13

    const v15, 0x2492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v0, v15, :cond_12

    move/from16 v0, v17

    goto :goto_a

    :cond_12
    move/from16 v0, v16

    :goto_a
    and-int/lit8 v15, v13, 0x1

    invoke-interface {v12, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "com.android.quickstep.cuebar.ui.compose.AmbientCueJankMonitorComposable (AmbientCueJankMonitorComposable.kt:36)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    and-int/lit8 v14, v13, 0xe

    if-ne v14, v6, :cond_14

    move/from16 v6, v17

    goto :goto_b

    :cond_14
    move/from16 v6, v16

    :goto_b
    and-int/lit8 v14, v13, 0x70

    move-object/from16 v19, v0

    const/16 v0, 0x20

    if-ne v14, v0, :cond_15

    move/from16 v0, v17

    goto :goto_c

    :cond_15
    move/from16 v0, v16

    :goto_c
    or-int/2addr v0, v6

    const v6, 0xe000

    and-int v14, v13, v6

    const/16 v6, 0x4000

    if-ne v14, v6, :cond_16

    move/from16 v6, v17

    goto :goto_d

    :cond_16
    move/from16 v6, v16

    :goto_d
    or-int/2addr v0, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v13

    move/from16 v18, v0

    const/high16 v0, 0x4000000

    if-ne v6, v0, :cond_17

    move/from16 v0, v17

    goto :goto_e

    :cond_17
    move/from16 v0, v16

    :goto_e
    or-int v0, v18, v0

    const/high16 v18, 0x70000

    move/from16 v20, v6

    and-int v6, v13, v18

    move/from16 v18, v0

    const/high16 v0, 0x20000

    if-ne v6, v0, :cond_18

    move/from16 v0, v17

    goto :goto_f

    :cond_18
    move/from16 v0, v16

    :goto_f
    or-int v0, v18, v0

    move/from16 v18, v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_1a

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_19

    goto :goto_10

    :cond_19
    move v9, v6

    move-object/from16 v7, v19

    move/from16 v8, v20

    goto :goto_11

    :cond_1a
    :goto_10
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;

    move v1, v6

    const/4 v6, 0x0

    move v9, v1

    move-object/from16 v7, v19

    move/from16 v8, v20

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$1$1;-><init>(ZFLandroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lta/e;

    invoke-static {v15, v7, v0, v12}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    and-int/lit16 v0, v13, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_1b

    move/from16 v0, v17

    goto :goto_12

    :cond_1b
    move/from16 v0, v16

    :goto_12
    and-int/lit16 v1, v13, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_1c

    move/from16 v1, v17

    goto :goto_13

    :cond_1c
    move/from16 v1, v16

    :goto_13
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v13

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_1d

    move/from16 v2, v17

    goto :goto_14

    :cond_1d
    move/from16 v2, v16

    :goto_14
    or-int/2addr v0, v2

    const/high16 v2, 0x4000000

    if-ne v8, v2, :cond_1e

    move/from16 v2, v17

    goto :goto_15

    :cond_1e
    move/from16 v2, v16

    :goto_15
    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v13, v2

    const/high16 v2, 0x800000

    if-ne v13, v2, :cond_1f

    move/from16 v2, v17

    goto :goto_16

    :cond_1f
    move/from16 v2, v16

    :goto_16
    or-int/2addr v0, v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_20

    goto :goto_17

    :cond_20
    move-object/from16 v11, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object v0, v2

    move-object v5, v10

    move/from16 v2, p3

    move v10, v1

    move/from16 v1, p2

    goto :goto_18

    :cond_21
    :goto_17
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$2$1;

    const/4 v6, 0x0

    move/from16 v2, p3

    move-object/from16 v11, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object v5, v10

    move v10, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$2$1;-><init>(ZFLandroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Lta/e;

    invoke-static {v7, v15, v0, v12}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    const/16 v6, 0x4000

    if-ne v14, v6, :cond_22

    move/from16 v0, v17

    :goto_19
    const/high16 v6, 0x4000000

    goto :goto_1a

    :cond_22
    move/from16 v0, v16

    goto :goto_19

    :goto_1a
    if-ne v8, v6, :cond_23

    move/from16 v6, v17

    goto :goto_1b

    :cond_23
    move/from16 v6, v16

    :goto_1b
    or-int/2addr v0, v6

    const/high16 v6, 0x20000

    if-ne v9, v6, :cond_24

    move/from16 v6, v17

    goto :goto_1c

    :cond_24
    move/from16 v6, v16

    :goto_1c
    or-int/2addr v0, v6

    const/high16 v6, 0x100000

    if-ne v10, v6, :cond_25

    move/from16 v6, v17

    goto :goto_1d

    :cond_25
    move/from16 v6, v16

    :goto_1d
    or-int/2addr v0, v6

    const/high16 v6, 0x800000

    if-ne v13, v6, :cond_26

    move/from16 v16, v17

    :cond_26
    or-int v0, v0, v16

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_27

    goto :goto_1e

    :cond_27
    move-object/from16 v0, p5

    goto :goto_1f

    :cond_28
    :goto_1e
    new-instance v6, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/d2;

    iput-object v4, v6, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;->e:Lta/e;

    move-object/from16 v0, p5

    iput-object v0, v6, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;->f:Landroidx/compose/runtime/d2;

    iput-object v3, v6, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;->g:Landroidx/compose/runtime/d2;

    iput-object v5, v6, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda0;->h:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_1f
    check-cast v6, Lta/c;

    sget-object v7, Lfa/i;->a:Lfa/i;

    invoke-static {v7, v6, v12}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_20

    :cond_29
    move-object v11, v3

    move-object v0, v5

    move v1, v7

    move v2, v8

    move-object v3, v9

    move-object v5, v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    :cond_2a
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_2b

    new-instance v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v8, p0

    iput-boolean v8, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->c:Z

    move/from16 v8, p1

    iput v8, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->e:F

    iput-boolean v1, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->f:Z

    iput v2, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->g:F

    iput-object v11, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->h:Landroidx/compose/runtime/d2;

    iput-object v0, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->i:Landroidx/compose/runtime/d2;

    iput-object v3, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->j:Landroidx/compose/runtime/d2;

    iput-object v5, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->k:Landroidx/compose/runtime/d2;

    iput-object v4, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->l:Lta/e;

    move/from16 v11, p10

    iput v11, v7, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->m:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_2b
    return-void
.end method

.method private static final AmbientCueJankMonitorComposable$lambda$4$lambda$3(Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/n0;)Landroidx/compose/runtime/m0;
    .locals 0

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$AmbientCueJankMonitorComposable$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;)V

    return-object p0
.end method

.method private static final AmbientCueJankMonitorComposable$lambda$5(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/n0;)Landroidx/compose/runtime/m0;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable$lambda$4$lambda$3(Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/n0;)Landroidx/compose/runtime/m0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable$lambda$5(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
