.class public abstract Landroidx/compose/foundation/text/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lk2/y0;Lta/c;IZIILandroidx/compose/runtime/Composer;II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p6

    move/from16 v4, p9

    move/from16 v5, p10

    const v6, -0x3e089999

    move-object/from16 v7, p8

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move-object/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit8 v11, v5, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v4, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v7, v13

    :goto_7
    and-int/lit8 v13, v5, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_d

    or-int/2addr v7, v14

    :cond_c
    move/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/2addr v14, v4

    if-nez v14, :cond_c

    move/from16 v14, p5

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v7, v15

    :goto_9
    const/high16 v15, 0x180000

    and-int/2addr v15, v4

    if-nez v15, :cond_10

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v7, v15

    :cond_10
    and-int/lit16 v15, v5, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_11

    or-int v7, v7, v16

    move/from16 v8, p7

    goto :goto_c

    :cond_11
    and-int v16, v4, v16

    move/from16 v8, p7

    if-nez v16, :cond_13

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x400000

    :goto_b
    or-int v7, v7, v16

    :cond_13
    :goto_c
    const/high16 v16, 0x6000000

    or-int v16, v7, v16

    move/from16 v17, v7

    and-int/lit16 v7, v5, 0x200

    move/from16 v18, v7

    const/4 v7, 0x0

    if-eqz v18, :cond_14

    const/high16 v16, 0x36000000

    or-int v16, v17, v16

    goto :goto_f

    :cond_14
    const/high16 v17, 0x30000000

    and-int v17, v4, v17

    if-nez v17, :cond_17

    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, v4, v17

    if-nez v17, :cond_15

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_d

    :cond_15
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    :goto_d
    if-eqz v17, :cond_16

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x10000000

    :goto_e
    or-int v16, v16, v17

    :cond_17
    :goto_f
    const v17, 0x12492493

    move-object/from16 v18, v7

    and-int v7, v16, v17

    const v8, 0x12492492

    move/from16 v17, v9

    const/16 v19, 0x1

    if-eq v7, v8, :cond_18

    move/from16 v7, v19

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    :goto_10
    and-int/lit8 v8, v16, 0x1

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_28

    if-eqz v17, :cond_19

    move-object/from16 v10, v18

    :cond_19
    if-eqz v11, :cond_1a

    move/from16 v12, v19

    :cond_1a
    if-eqz v13, :cond_1b

    move/from16 v14, v19

    :cond_1b
    if-eqz v15, :cond_1c

    move/from16 v7, v19

    goto :goto_11

    :cond_1c
    move/from16 v7, p7

    :goto_11
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "androidx.compose.foundation.text.BasicText (BasicText.kt:102)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v7, v3}, Landroidx/compose/foundation/text/a1;->a(II)V

    sget-object v8, Landroidx/compose/foundation/text/selection/r0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_27

    const v8, 0x1546143f    # 4.0001753E-26f

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/font/o;

    sget-object v11, Landroidx/compose/foundation/text/u;->a:Landroidx/compose/runtime/j4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_1e

    const-string v11, "androidx.compose.foundation.text.BackgroundTextMeasurement (BasicText.android.kt:68)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1e
    sget-object v11, Landroidx/compose/foundation/text/u;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v15, 0x8

    if-lt v13, v15, :cond_21

    const/16 v15, 0x3e8

    if-ge v13, v15, :cond_21

    sget-object v13, Landroidx/compose/foundation/text/u;->b:Ljava/lang/Boolean;

    if-nez v13, :cond_20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v13

    const/4 v15, 0x4

    if-lt v13, v15, :cond_1f

    goto :goto_12

    :cond_1f
    const/16 v19, 0x0

    :goto_12
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sput-object v13, Landroidx/compose/foundation/text/u;->b:Ljava/lang/Boolean;

    :cond_20
    sget-object v13, Landroidx/compose/foundation/text/u;->b:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_21

    const v13, 0x4ac313f6    # 6392315.0f

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw2/d;

    :try_start_0
    new-instance v9, Landroidx/compose/foundation/text/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Landroidx/compose/foundation/text/t;->c:Lk2/y0;

    iput-object v13, v9, Landroidx/compose/foundation/text/t;->e:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, v9, Landroidx/compose/foundation/text/t;->f:Ljava/lang/String;

    iput-object v15, v9, Landroidx/compose/foundation/text/t;->g:Lw2/d;

    iput-object v8, v9, Landroidx/compose/foundation/text/t;->h:Landroidx/compose/ui/text/font/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_13

    :cond_21
    const v9, 0x4adbba47    # 7200035.5f

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    if-nez v10, :cond_23

    const v9, 0x1554c093

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lo0/n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lo0/n;->a:Ljava/lang/String;

    iput-object v2, v9, Lo0/n;->b:Lk2/y0;

    iput-object v8, v9, Lo0/n;->c:Landroidx/compose/ui/text/font/o;

    iput v12, v9, Lo0/n;->d:I

    iput-boolean v14, v9, Lo0/n;->e:Z

    iput v3, v9, Lo0/n;->f:I

    iput v7, v9, Lo0/n;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    :goto_14
    const/4 v9, 0x0

    goto :goto_15

    :cond_23
    const v8, 0x154aedf1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v8, Lk2/h;

    invoke-direct {v8, v0}, Lk2/h;-><init>(Ljava/lang/String;)V

    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/font/o;

    new-instance v11, Lo0/i;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lo0/i;->a:Lk2/h;

    iput-object v2, v11, Lo0/i;->b:Lk2/y0;

    iput-object v9, v11, Lo0/i;->c:Landroidx/compose/ui/text/font/o;

    iput-object v10, v11, Lo0/i;->d:Lta/c;

    iput v12, v11, Lo0/i;->e:I

    iput-boolean v14, v11, Lo0/i;->f:Z

    iput v3, v11, Lo0/i;->g:I

    iput v7, v11, Lo0/i;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v8, v11}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_14

    :goto_15
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-static {v6, v8}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v11

    sget-object v13, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_26

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_24

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_16

    :cond_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->n()V

    :goto_16
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    move-object/from16 p8, v6

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v6

    move/from16 v16, v7

    sget-object v7, Landroidx/compose/foundation/text/y0;->a:Landroidx/compose/foundation/text/y0;

    invoke-static {v15, v7, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v6

    invoke-static {v15, v11, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lta/c;

    move-result-object v6

    invoke-static {v15, v6}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Lta/c;)V

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lta/e;

    move-result-object v6

    invoke-static {v15, v8, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lta/e;

    move-result-object v7

    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_25
    move/from16 v6, v16

    goto :goto_17

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v18

    :cond_27
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_28
    move-object/from16 p8, v6

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v6, p7

    :goto_17
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_29

    new-instance v8, Landroidx/compose/foundation/text/q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/foundation/text/q;->c:Ljava/lang/String;

    iput-object v1, v8, Landroidx/compose/foundation/text/q;->e:Landroidx/compose/ui/Modifier;

    iput-object v2, v8, Landroidx/compose/foundation/text/q;->f:Lk2/y0;

    iput-object v10, v8, Landroidx/compose/foundation/text/q;->g:Lta/c;

    iput v12, v8, Landroidx/compose/foundation/text/q;->h:I

    iput-boolean v14, v8, Landroidx/compose/foundation/text/q;->i:Z

    iput v3, v8, Landroidx/compose/foundation/text/q;->j:I

    iput v6, v8, Landroidx/compose/foundation/text/q;->k:I

    iput v4, v8, Landroidx/compose/foundation/text/q;->l:I

    iput v5, v8, Landroidx/compose/foundation/text/q;->m:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_29
    return-void
.end method
