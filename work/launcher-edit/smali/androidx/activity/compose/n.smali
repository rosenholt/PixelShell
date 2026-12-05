.class public abstract Landroidx/activity/compose/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(ZLta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x264426c9

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v6, v1, 0x6

    move v7, v6

    move/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_2

    move/from16 v6, p0

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_2
    move/from16 v6, p0

    move v7, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_4

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_4
    and-int/lit8 v9, v7, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x0

    if-eq v9, v10, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    move v9, v11

    :goto_3
    and-int/lit8 v10, v7, 0x1

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_24

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "androidx.activity.compose.PredictiveBackHandler (PredictiveBackHandler.kt:118)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v6, Lt4/a;->a:Landroidx/compose/runtime/f0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "androidx.navigationevent.compose.LocalNavigationEventDispatcherOwner.<get-current> (LocalNavigationEventDispatcherOwner.kt:37)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v6, Lt4/a;->a:Landroidx/compose/runtime/f0;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls4/d;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    const/4 v9, 0x0

    if-nez v6, :cond_10

    const v6, 0x5a2a96fe

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/activity/compose/f;->a:Landroidx/compose/runtime/o0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "androidx.activity.compose.LocalOnBackPressedDispatcherOwner.<get-current> (BackHandler.kt:59)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    sget-object v6, Landroidx/activity/compose/f;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/e0;

    if-nez v6, :cond_b

    const v6, 0x48071ead

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lc/f0;->a(Landroid/view/View;)Lc/e0;

    move-result-object v6

    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_b
    const v10, 0x4807151c

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_5

    :goto_6
    if-nez v6, :cond_e

    const v6, 0x48072680    # 138394.0f

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    :goto_7
    instance-of v10, v6, Landroid/content/ContextWrapper;

    if-eqz v10, :cond_d

    instance-of v10, v6, Lc/e0;

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_7

    :cond_d
    move-object v6, v9

    :goto_8
    check-cast v6, Lc/e0;

    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_e
    const v10, 0x4807156d

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_9

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_f
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_10
    const v10, 0x5a2a8bbb

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_b

    :goto_c
    if-eqz v6, :cond_23

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_11

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_17

    :cond_11
    new-instance v13, Ld/c;

    instance-of v10, v6, Ls4/d;

    if-eqz v10, :cond_12

    move-object v10, v6

    check-cast v10, Ls4/d;

    goto :goto_d

    :cond_12
    move-object v10, v9

    :goto_d
    if-eqz v10, :cond_13

    invoke-interface {v10}, Ls4/d;->getNavigationEventDispatcher()Ls4/c;

    move-result-object v10

    goto :goto_e

    :cond_13
    move-object v10, v9

    :goto_e
    instance-of v14, v6, Lc/e0;

    if-eqz v14, :cond_14

    move-object v14, v6

    check-cast v14, Lc/e0;

    goto :goto_f

    :cond_14
    move-object v14, v9

    :goto_f
    if-eqz v14, :cond_15

    invoke-interface {v14}, Lc/e0;->getOnBackPressedDispatcher()Lc/c0;

    move-result-object v14

    goto :goto_10

    :cond_15
    move-object v14, v9

    :goto_10
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Ld/c;->a:Ls4/c;

    iput-object v14, v13, Ld/c;->b:Lc/c0;

    if-nez v10, :cond_16

    move-object v10, v14

    :cond_16
    if-eqz v10, :cond_22

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Ld/c;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_18

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v8}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v10

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlinx/coroutines/g0;

    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_19

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_1a

    :cond_19
    new-instance v11, Landroidx/activity/compose/b;

    new-instance v12, Landroidx/activity/compose/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Landroidx/activity/compose/g;->a:Ljava/lang/Object;

    iput-wide v4, v12, Landroidx/activity/compose/g;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ld/b;

    invoke-direct {v4, v11}, Ld/b;-><init>(Landroidx/activity/compose/b;)V

    iput-object v4, v11, Landroidx/activity/compose/b;->b:Ld/b;

    new-instance v4, Ld/a;

    invoke-direct {v4, v11, v12}, Ld/a;-><init>(Landroidx/activity/compose/b;Landroidx/activity/compose/g;)V

    iput-object v4, v11, Landroidx/activity/compose/b;->c:Ld/a;

    iput-object v10, v11, Landroidx/activity/compose/b;->d:Lkotlinx/coroutines/g0;

    new-instance v4, Landroidx/activity/compose/ComposePredictiveBackHandler$currentOnBack$1;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    iput-object v4, v11, Landroidx/activity/compose/b;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    move-object v5, v11

    check-cast v5, Landroidx/activity/compose/b;

    const v4, -0x14c5e7d0

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_1c

    :cond_1b
    new-instance v6, Landroidx/activity/compose/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/activity/compose/h;->c:Landroidx/activity/compose/b;

    iput-object v0, v6, Landroidx/activity/compose/h;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lta/a;

    invoke-static {v6, v8}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v9, v7, 0xe

    const/4 v15, 0x4

    if-ne v9, v15, :cond_1d

    const/4 v11, 0x1

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    :goto_11
    or-int/2addr v6, v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1f

    :cond_1e
    new-instance v7, Landroidx/activity/compose/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Landroidx/activity/compose/i;->c:Landroidx/activity/compose/b;

    iput-boolean v3, v7, Landroidx/activity/compose/i;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lta/c;

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/compose/i;->a(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/v;Lta/c;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_20

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_21

    :cond_20
    new-instance v6, Landroidx/activity/compose/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Landroidx/activity/compose/j;->c:Ld/c;

    iput-object v5, v6, Landroidx/activity/compose/j;->e:Landroidx/activity/compose/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lta/c;

    invoke-static {v13, v5, v6, v8}, Landroidx/compose/runtime/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_12

    :cond_22
    const-string v0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_23
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move v3, v6

    :cond_25
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v5, Landroidx/activity/compose/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Landroidx/activity/compose/k;->c:Z

    iput-object v0, v5, Landroidx/activity/compose/k;->e:Lta/e;

    iput v1, v5, Landroidx/activity/compose/k;->f:I

    iput v2, v5, Landroidx/activity/compose/k;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_26
    return-void
.end method
