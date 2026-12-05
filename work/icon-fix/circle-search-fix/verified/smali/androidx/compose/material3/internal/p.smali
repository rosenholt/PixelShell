.class public abstract Landroidx/compose/material3/internal/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/window/v;Lta/e;Landroidx/compose/material3/a7;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    const v2, -0x48d45f10

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v10, 0x200

    if-nez v3, :cond_4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_8

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v10, 0x6000

    const/4 v6, 0x0

    if-nez v3, :cond_a

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v2, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int v7, v10, v3

    const/4 v12, 0x0

    if-nez v7, :cond_c

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    const/4 v13, 0x1

    if-nez v7, :cond_e

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v2, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v10

    if-nez v7, :cond_10

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v2, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v10

    if-nez v7, :cond_12

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v7, 0x2000000

    :goto_a
    or-int/2addr v2, v7

    :cond_12
    move v14, v2

    const v2, 0x2492493

    and-int/2addr v2, v14

    const v7, 0x2492492

    if-eq v2, v7, :cond_13

    move v2, v13

    goto :goto_b

    :cond_13
    move v2, v12

    :goto_b
    and-int/lit8 v7, v14, 0x1

    invoke-interface {v4, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:105)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_15

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v4}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlinx/coroutines/g0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    move/from16 p5, v3

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_16

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Landroidx/compose/runtime/d2;

    const v3, -0x41d9087a

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v6, v12}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v6

    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v4, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v12, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_1d

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_c

    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_c
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v12, v11, v6, v11, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v11, v6, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v6

    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v1}, Landroidx/compose/material3/a7;->b()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x70ba143f

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v14, 0xe

    or-int v3, v3, p5

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v3, v6

    shr-int/lit8 v6, v14, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v3, v6

    shl-int/lit8 v6, v14, 0xf

    const/high16 v11, 0x380000

    and-int/2addr v6, v11

    or-int/2addr v3, v6

    move-object v6, v4

    move-object v4, v7

    move v7, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/p;->b(Landroidx/compose/ui/window/v;Landroidx/compose/material3/a7;Lkotlinx/coroutines/g0;ZLandroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    move-object v1, v4

    move-object v7, v5

    move-object v4, v6

    move-object v6, v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_18
    move-object v6, v0

    move-object v1, v7

    move-object v7, v5

    const v0, -0x70b44974

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    shr-int/lit8 v0, v14, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v14, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v3, v14, 0x3

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shr-int/lit8 v2, v14, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v5, v0, v2

    move-object/from16 v0, p2

    move-object v2, v8

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/p;->c(Landroidx/compose/material3/a7;Landroidx/compose/runtime/d2;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    move-object v1, v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v14, 0x380

    const/16 v3, 0x100

    if-eq v0, v3, :cond_1a

    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v13, 0x1

    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1b

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1c

    :cond_1b
    new-instance v0, Landroidx/compose/material3/internal/e;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroidx/compose/material3/internal/e;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/material3/internal/e;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lta/c;

    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_10

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v16

    :cond_1e
    move-object v6, v0

    move-object v7, v5

    move-object v2, v8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1f
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v3, Landroidx/compose/material3/internal/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Landroidx/compose/material3/internal/f;->c:Landroidx/compose/ui/window/v;

    iput-object v7, v3, Landroidx/compose/material3/internal/f;->e:Lta/e;

    iput-object v1, v3, Landroidx/compose/material3/internal/f;->f:Landroidx/compose/material3/a7;

    iput-object v2, v3, Landroidx/compose/material3/internal/f;->g:Landroidx/compose/ui/Modifier;

    iput-object v9, v3, Landroidx/compose/material3/internal/f;->h:Lta/e;

    iput v10, v3, Landroidx/compose/material3/internal/f;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_20
    return-void
.end method

.method public static final b(Landroidx/compose/ui/window/v;Landroidx/compose/material3/a7;Lkotlinx/coroutines/g0;ZLandroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, -0x5443a8da

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_2

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p6, v0

    :cond_4
    and-int/lit16 v0, p7, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p6, v0

    :cond_6
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_8

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p6, v0

    :cond_8
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_a

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    goto :goto_6

    :cond_9
    const/16 v0, 0x2000

    :goto_6
    or-int/2addr p6, v0

    :cond_a
    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    const/high16 v3, 0x20000

    if-nez v0, :cond_c

    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    const/high16 v0, 0x10000

    :goto_7
    or-int/2addr p6, v0

    :cond_c
    const/high16 v0, 0x180000

    and-int/2addr v0, p7

    if-nez v0, :cond_e

    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v0, 0x80000

    :goto_8
    or-int/2addr p6, v0

    :cond_e
    const v0, 0x92493

    and-int/2addr v0, p6

    const v4, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_f

    move v0, v7

    goto :goto_9

    :cond_f
    move v0, v6

    :goto_9
    and-int/lit8 v4, p6, 0x1

    invoke-interface {v5, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "androidx.compose.material3.internal.TooltipPopup (BasicTooltip.kt:183)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "androidx.compose.material3.internal.BasicTooltipStrings.description (BasicTooltip.android.kt:25)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    const v0, 0x7f130383

    invoke-static {v5, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_12
    and-int/lit16 v4, p6, 0x380

    if-ne v4, v2, :cond_13

    move v2, v7

    goto :goto_a

    :cond_13
    move v2, v6

    :goto_a
    and-int/lit8 v4, p6, 0x70

    if-eq v4, v1, :cond_15

    and-int/lit8 v1, p6, 0x40

    if-eqz v1, :cond_14

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_14
    move v1, v6

    goto :goto_c

    :cond_15
    :goto_b
    move v1, v7

    :goto_c
    or-int/2addr v1, v2

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, p6

    if-ne v2, v3, :cond_16

    move v6, v7

    :cond_16
    or-int/2addr v1, v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_18

    :cond_17
    new-instance v2, Landroidx/compose/material3/internal/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/compose/material3/internal/g;->c:Landroidx/compose/material3/a7;

    iput-object p2, v2, Landroidx/compose/material3/internal/g;->e:Lkotlinx/coroutines/g0;

    iput-object p4, v2, Landroidx/compose/material3/internal/g;->f:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lta/a;

    new-instance v3, Landroidx/compose/ui/window/w;

    const/16 v1, 0x16

    invoke-direct {v3, v1, p3}, Landroidx/compose/ui/window/w;-><init>(IZ)V

    new-instance v1, Landroidx/compose/material3/internal/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/internal/h;->c:Ljava/lang/String;

    iput-object p5, v1, Landroidx/compose/material3/internal/h;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v4, -0x4cc0d43c

    invoke-static {v4, v7, v1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v4

    and-int/lit8 p6, p6, 0xe

    or-int/lit16 v6, p6, 0xc00

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/h;->a(Landroidx/compose/ui/window/v;Lta/a;Landroidx/compose/ui/window/w;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_d

    :cond_19
    move-object v1, p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1a
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_1b

    new-instance p6, Landroidx/compose/material3/internal/i;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v1, p6, Landroidx/compose/material3/internal/i;->c:Landroidx/compose/ui/window/v;

    iput-object p1, p6, Landroidx/compose/material3/internal/i;->e:Landroidx/compose/material3/a7;

    iput-object p2, p6, Landroidx/compose/material3/internal/i;->f:Lkotlinx/coroutines/g0;

    iput-boolean p3, p6, Landroidx/compose/material3/internal/i;->g:Z

    iput-object p4, p6, Landroidx/compose/material3/internal/i;->h:Landroidx/compose/runtime/d2;

    iput-object p5, p6, Landroidx/compose/material3/internal/i;->i:Lta/e;

    iput p7, p6, Landroidx/compose/material3/internal/i;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1b
    return-void
.end method

.method public static final c(Landroidx/compose/material3/a7;Landroidx/compose/runtime/d2;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x6fa740c0

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p4

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_2

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p5, 0xc00

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_a

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, p5

    if-nez v2, :cond_c

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-eq v2, v4, :cond_d

    move v2, v1

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_8
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p4, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.kt:152)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_f

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, p4}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v2

    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlinx/coroutines/g0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "androidx.compose.material3.internal.BasicTooltipStrings.label (BasicTooltip.android.kt:23)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    const v5, 0x7f130384

    invoke-static {p4, v5}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_11
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_12

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v6

    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Landroidx/compose/runtime/d2;

    new-instance v4, Landroidx/compose/material3/internal/n;

    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/n;-><init>(I)V

    iput-object p0, v4, Landroidx/compose/material3/internal/n;->b:Landroidx/compose/material3/a7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, p0, v4}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v7, Landroidx/compose/material3/internal/n;

    invoke-direct {v7, v1}, Landroidx/compose/material3/internal/n;-><init>(I)V

    iput-object p0, v7, Landroidx/compose/material3/internal/n;->b:Landroidx/compose/material3/a7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, p0, v7}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v7, Landroidx/compose/material3/internal/k;

    invoke-direct {v7, v1}, Landroidx/compose/material3/internal/k;-><init>(I)V

    iput-object v5, v7, Landroidx/compose/material3/internal/k;->g:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/compose/material3/internal/k;->e:Lkotlinx/coroutines/g0;

    iput-object p0, v7, Landroidx/compose/material3/internal/k;->f:Landroidx/compose/material3/a7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/material3/internal/f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Landroidx/compose/material3/internal/f0;->a:Landroidx/compose/material3/internal/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v4, Landroidx/compose/material3/internal/k;

    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/k;-><init>(I)V

    iput-object v2, v4, Landroidx/compose/material3/internal/k;->e:Lkotlinx/coroutines/g0;

    iput-object v6, v4, Landroidx/compose/material3/internal/k;->g:Ljava/lang/Object;

    iput-object p0, v4, Landroidx/compose/material3/internal/k;->f:Landroidx/compose/material3/a7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v4}, Ll1/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/internal/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/material3/internal/o;->c:Landroidx/compose/material3/a7;

    iput-object p1, v2, Landroidx/compose/material3/internal/o;->e:Landroidx/compose/runtime/d2;

    iput-object v6, v2, Landroidx/compose/material3/internal/o;->f:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Ly1/f;->b(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v2, v3}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v2

    invoke-static {p4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v4

    invoke-static {p4, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_9

    :cond_13
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_9
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v5, v6, v2, v6, v4}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6, v2, v6}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p4, p3}, Landroidx/compose/foundation/text/contextmenu/internal/m;->a(ILandroidx/compose/runtime/Composer;Lta/e;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_15
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_16
    :goto_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_17

    new-instance v0, Landroidx/compose/material3/internal/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/internal/j;->c:Landroidx/compose/material3/a7;

    iput-object p1, v0, Landroidx/compose/material3/internal/j;->e:Landroidx/compose/runtime/d2;

    iput-object p2, v0, Landroidx/compose/material3/internal/j;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, v0, Landroidx/compose/material3/internal/j;->g:Lta/e;

    iput p5, v0, Landroidx/compose/material3/internal/j;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_17
    return-void
.end method
