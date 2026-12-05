.class public abstract Landroidx/compose/animation/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/e;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v0, 0x72039c2f

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    const/high16 v10, 0x180000

    or-int/2addr v0, v10

    const/high16 v10, 0xc00000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    :cond_d
    const v10, 0x492493

    and-int/2addr v10, v0

    const v11, 0x492492

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "androidx.compose.animation.AnimatedEnterExitImpl (AnimatedVisibility.kt:716)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    iget-object v10, v1, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    iget-object v11, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v10}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v11}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->e()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    const v0, -0xdabcc8d

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_23

    :cond_11
    :goto_9
    const v10, -0xdd9ee57

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v10, v0, 0xe

    or-int/lit8 v14, v10, 0x30

    and-int/lit8 v13, v14, 0xe

    const/16 v16, 0x1

    xor-int/lit8 v15, v13, 0x6

    if-le v15, v9, :cond_12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    :cond_12
    and-int/lit8 v14, v14, 0x6

    if-ne v14, v9, :cond_14

    :cond_13
    move/from16 v14, v16

    goto :goto_a

    :cond_14
    const/4 v14, 0x0

    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_15

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_16

    :cond_15
    invoke-virtual {v11}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v11}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    :cond_17
    const v11, 0x6defb3b0

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    const-string v17, "androidx.compose.animation.AnimatedEnterExitImpl.<anonymous> (AnimatedVisibility.kt:725)"

    if-eqz v14, :cond_18

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    invoke-static {v1, v2, v15, v12}, Landroidx/compose/animation/n;->g(Landroidx/compose/animation/core/r1;Lta/c;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v14

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v15, v1, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v15}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1a
    invoke-static {v1, v2, v15, v12}, Landroidx/compose/animation/n;->g(Landroidx/compose/animation/core/r1;Lta/c;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    or-int/lit16 v13, v13, 0xc00

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_1c

    const-string v15, "androidx.compose.animation.core.createChildTransitionInternal (Transition.kt:1800)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1c
    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v15, v15, 0x6

    if-le v15, v9, :cond_1e

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1d

    goto :goto_b

    :cond_1d
    move/from16 v17, v0

    goto :goto_c

    :cond_1e
    :goto_b
    move/from16 v17, v0

    and-int/lit8 v0, v13, 0x6

    if-ne v0, v9, :cond_1f

    :goto_c
    move/from16 v0, v16

    goto :goto_d

    :cond_1f
    const/4 v0, 0x0

    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_20

    goto :goto_e

    :cond_20
    move/from16 v19, v13

    goto :goto_f

    :cond_21
    :goto_e
    new-instance v9, Landroidx/compose/animation/core/r1;

    new-instance v0, Landroidx/compose/animation/core/m0;

    invoke-direct {v0, v14}, Landroidx/compose/animation/core/m0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Landroidx/compose/animation/core/r1;->c:Ljava/lang/String;

    move/from16 v19, v13

    const-string v13, " > EnterExitTransition"

    invoke-static {v2, v8, v13}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v0, v1, v2}, Landroidx/compose/animation/core/r1;-><init>(Landroidx/compose/animation/core/z1;Landroidx/compose/animation/core/r1;Ljava/lang/String;)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Landroidx/compose/animation/core/r1;

    const/4 v0, 0x4

    if-le v15, v0, :cond_22

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    and-int/lit8 v2, v19, 0x6

    if-ne v2, v0, :cond_24

    :cond_23
    move/from16 v0, v16

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    :goto_10
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_26

    :cond_25
    new-instance v2, Landroidx/compose/animation/core/v1;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Landroidx/compose/animation/core/v1;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lta/c;

    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9, v14, v11}, Landroidx/compose/animation/core/r1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_27
    invoke-virtual {v9, v11}, Landroidx/compose/animation/core/r1;->q(Ljava/lang/Object;)V

    iget-object v0, v9, Landroidx/compose/animation/core/r1;->k:Landroidx/compose/runtime/w2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :goto_11
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_28
    sget-object v0, Landroidx/compose/animation/w;->a:Landroidx/compose/animation/core/b2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "androidx.compose.animation.trackActiveEnter (EnterExitTransition.kt:1004)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2b

    :cond_2a
    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Landroidx/compose/runtime/d2;

    iget-object v0, v9, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    iget-object v8, v9, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    iget-object v11, v9, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_2d

    invoke-virtual {v8}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    if-ne v0, v13, :cond_2d

    invoke-virtual {v9}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2, v4}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    sget-object v0, Landroidx/compose/animation/y;->b:Landroidx/compose/animation/y;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2d
    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    if-ne v0, v13, :cond_2e

    invoke-interface {v2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/y;

    invoke-virtual {v0, v4}, Landroidx/compose/animation/y;->a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_2e
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/y;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "androidx.compose.animation.trackActiveExit (EnterExitTransition.kt:1024)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_30
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_31

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_32

    :cond_31
    invoke-static {v5}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Landroidx/compose/runtime/d2;

    invoke-virtual {v8}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_34

    invoke-virtual {v8}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    if-ne v2, v14, :cond_34

    invoke-virtual {v9}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v13, v5}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_33
    sget-object v2, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/z;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    if-eq v2, v14, :cond_35

    invoke-interface {v13}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/z;

    invoke-virtual {v2, v5}, Landroidx/compose/animation/z;->a(Landroidx/compose/animation/z;)Landroidx/compose/animation/z;

    move-result-object v2

    invoke-interface {v13, v2}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/z;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_36
    invoke-static {v6, v12}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v13

    invoke-virtual {v8}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v6, v14, v15}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v15, :cond_37

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_38

    :cond_37
    new-instance v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;

    invoke-direct {v1, v9, v13, v4}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;-><init>(Landroidx/compose/animation/core/r1;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lta/e;

    invoke-static {v12, v14, v1}, Landroidx/compose/runtime/f4;->f(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)Landroidx/compose/runtime/d2;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Landroidx/compose/animation/EnterExitState;->f:Landroidx/compose/animation/EnterExitState;

    if-ne v8, v13, :cond_3a

    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3a

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_14

    :cond_39
    const v0, -0xdabe3cd

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_22

    :cond_3a
    :goto_14
    const v1, -0xdc032f6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x4

    if-ne v10, v1, :cond_3b

    move/from16 v1, v16

    goto :goto_15

    :cond_3b
    const/4 v1, 0x0

    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3c

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_3d

    :cond_3c
    new-instance v8, Landroidx/compose/animation/p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lw2/p;->a(J)Lw2/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v8, Landroidx/compose/animation/p;->a:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Landroidx/compose/animation/p;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_3e

    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1$1;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lta/a;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_3f

    const-string v10, "androidx.compose.animation.createModifier (EnterExitTransition.kt:933)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3f
    const v10, -0xa02f001

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v10, -0xa02e522

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v10, v0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object v11, v2, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object v13, v10, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-nez v13, :cond_41

    iget-object v13, v11, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz v13, :cond_40

    goto :goto_16

    :cond_40
    const/16 v18, 0x0

    goto :goto_17

    :cond_41
    :goto_16
    move/from16 v18, v16

    :goto_17
    const v13, -0x36529734    # -1420569.5f

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v18, :cond_43

    const v13, -0x365130a5

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v13, v10

    sget-object v10, Landroidx/compose/animation/core/d2;->h:Landroidx/compose/animation/core/b2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_42

    const-string v14, "Built-in shrink/expand"

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_42
    check-cast v14, Ljava/lang/String;

    move-object v4, v13

    const/16 v13, 0x180

    move-object/from16 v20, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v5, v20

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_43
    move-object/from16 v19, v4

    move-object v4, v10

    move-object v5, v11

    const v10, -0x364f7fbd

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, v19

    :goto_18
    if-eqz v18, :cond_45

    const v11, -0x364e6023

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v11, v10

    sget-object v10, Landroidx/compose/animation/core/d2;->g:Landroidx/compose/animation/core/b2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_44

    const-string v13, "Built-in InterruptionHandlingOffset"

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_44
    check-cast v13, Ljava/lang/String;

    move-object v14, v11

    move-object v11, v13

    const/16 v13, 0x180

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v6, v20

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_19

    :cond_45
    move-object v6, v10

    const v10, -0x364bc67d

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, v19

    :goto_19
    xor-int/lit8 v11, v18, 0x1

    sget-object v13, Lo1/f;->a:Lo1/f;

    const v13, -0x363f7c78    # -1577073.0f

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_46

    const-string v14, "androidx.compose.animation.createGraphicsLayerBlock (EnterExitTransition.kt:1052)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_46
    iget-object v14, v4, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    if-nez v14, :cond_48

    iget-object v14, v5, Landroidx/compose/animation/n0;->a:Landroidx/compose/animation/a0;

    if-eqz v14, :cond_47

    goto :goto_1a

    :cond_47
    const/4 v14, 0x0

    goto :goto_1b

    :cond_48
    :goto_1a
    move/from16 v14, v16

    :goto_1b
    iget-object v4, v4, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-nez v4, :cond_4a

    iget-object v4, v5, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz v4, :cond_49

    goto :goto_1c

    :cond_49
    const/16 v16, 0x0

    :cond_4a
    :goto_1c
    if-eqz v14, :cond_4c

    const v4, -0x29f458fd

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v4, v10

    sget-object v10, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_4b

    const-string v5, "Built-in alpha"

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, Ljava/lang/String;

    move-object v14, v13

    const/16 v13, 0x180

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v21, v11

    move-object v11, v5

    move/from16 v5, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v21

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1d

    :cond_4c
    move-object v4, v10

    move v5, v11

    move-object/from16 v18, v15

    move-object v15, v13

    const v10, -0x29f1c318

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, v19

    :goto_1d
    if-eqz v16, :cond_4e

    const v11, -0x29f0badd

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v11, v10

    sget-object v10, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_4d

    const-string v13, "Built-in scale"

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, Ljava/lang/String;

    move-object v14, v11

    move-object v11, v13

    const/16 v13, 0x180

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_4e
    move-object v7, v10

    const v10, -0x29ee24f8

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, v19

    :goto_1e
    if-eqz v16, :cond_4f

    const v11, -0x29ecf5a0

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v11, v10

    sget-object v10, Landroidx/compose/animation/w;->a:Landroidx/compose/animation/core/b2;

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object/from16 v16, v11

    const-string v11, "TransformOriginInterruptionHandling"

    move-object/from16 v20, v8

    move-object/from16 v8, v16

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1f

    :cond_4f
    move-object/from16 v20, v8

    move-object v8, v10

    const v10, -0x29ea5478

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, v19

    :goto_1f
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_50

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_51

    :cond_50
    new-instance v13, Landroidx/compose/animation/v;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/m1;

    iput-object v8, v13, Landroidx/compose/animation/v;->b:Landroidx/compose/animation/core/m1;

    iput-object v9, v13, Landroidx/compose/animation/v;->c:Landroidx/compose/animation/core/r1;

    iput-object v0, v13, Landroidx/compose/animation/v;->d:Landroidx/compose/animation/y;

    iput-object v2, v13, Landroidx/compose/animation/v;->e:Landroidx/compose/animation/z;

    iput-object v10, v13, Landroidx/compose/animation/v;->f:Landroidx/compose/animation/core/m1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_51
    check-cast v13, Landroidx/compose/animation/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_52
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_53

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_54

    :cond_53
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;

    invoke-direct {v8, v5, v1}, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;-><init>(ZLta/a;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_54
    check-cast v8, Lta/c;

    invoke-static {v15, v8}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance v7, Landroidx/compose/animation/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Landroidx/compose/animation/u;->a:Landroidx/compose/animation/core/r1;

    iput-object v6, v7, Landroidx/compose/animation/u;->b:Landroidx/compose/animation/core/m1;

    iput-object v4, v7, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/m1;

    iput-object v0, v7, Landroidx/compose/animation/u;->d:Landroidx/compose/animation/y;

    iput-object v2, v7, Landroidx/compose/animation/u;->e:Landroidx/compose/animation/z;

    iput-object v1, v7, Landroidx/compose/animation/u;->f:Lta/a;

    iput-object v13, v7, Landroidx/compose/animation/u;->g:Landroidx/compose/animation/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_55
    const v1, -0x70fb69

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_56

    new-instance v1, Landroidx/compose/animation/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v20

    iput-object v8, v1, Landroidx/compose/animation/l;->a:Landroidx/compose/animation/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_20

    :cond_56
    move-object/from16 v8, v20

    :goto_20
    check-cast v1, Landroidx/compose/animation/l;

    const/4 v2, 0x0

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v4

    invoke-static {v12, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v5, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_21

    :cond_57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_21
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v7

    invoke-static {v6, v1, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v1

    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lta/e;

    move-result-object v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->a(Ljava/lang/Object;Lta/e;)V

    :cond_58
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lta/c;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Lta/c;)V

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lta/e;

    move-result-object v1

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v8, v12, v0}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_23
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_24

    :cond_59
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v19

    :cond_5a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5b
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_5c

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$4;-><init>(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/e;Lta/f;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_5c
    return-void
.end method

.method public static final b(Landroidx/compose/animation/core/m0;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, -0x49d6a37d

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const v2, 0x92491

    and-int/2addr v2, v0

    const v3, 0x92490

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:523)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v10, "AnimatedVisibility"

    invoke-static {p0, v10, v8, v0, v4}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/z1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/r1;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_3

    sget-object v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$11$1;->c:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$11$1;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lta/c;

    const v9, 0x36db0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/n;->f(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    move-object v5, v10

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move-object v5, p4

    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;-><init>(Landroidx/compose/animation/core/m0;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final c(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move/from16 v7, p7

    const v0, -0x5659dfc5

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v0, v7, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_7

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    move-object/from16 v13, p5

    if-nez v2, :cond_9

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-eq v2, v3, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:131)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    const-string v4, "AnimatedVisibility"

    invoke-static {v2, v4, v14, v3}, Landroidx/compose/animation/core/y1;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/r1;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_c

    sget-object v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$1$1;->c:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$1$1;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v2

    check-cast v9, Lta/c;

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v15, v2, v0

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/n;->f(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    move-object v5, v4

    goto :goto_7

    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v5, p4

    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$2;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method

.method public static final d(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move/from16 v7, p7

    const v0, 0xdf36d93

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v0, v7, 0x30

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v11, p2

    if-nez v2, :cond_3

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v12, p3

    if-nez v2, :cond_5

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_3

    :cond_4
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const/high16 v2, 0x180000

    and-int/2addr v2, v7

    move-object/from16 v13, p5

    if-nez v2, :cond_7

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v2, 0x80000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const v2, 0x92491

    and-int/2addr v2, v0

    const v3, 0x92490

    if-eq v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:205)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v5, v0, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    const-string v5, "AnimatedVisibility"

    invoke-static {v2, v5, v14, v4}, Landroidx/compose/animation/core/y1;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/r1;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_a

    sget-object v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$3$1;->c:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$3$1;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v2

    check-cast v9, Lta/c;

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v3

    or-int v15, v0, v2

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/n;->f(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_b
    move-object v2, v10

    goto :goto_6

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$4;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$4;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_d
    return-void
.end method

.method public static final e(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    const v0, 0x6b47faab

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move/from16 v9, p0

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    const v1, 0x30180

    or-int/2addr v0, v1

    const v1, 0x92491

    and-int/2addr v1, v0

    const v2, 0x92490

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:278)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v10, "AnimatedVisibility"

    invoke-static {v1, v10, v7, v0}, Landroidx/compose/animation/core/y1;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/r1;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    sget-object v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$5$1;->c:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$5$1;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v0

    check-cast v2, Lta/c;

    const v8, 0x36db0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/n;->f(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    move-object v13, v10

    move-object v10, v3

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$6;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move/from16 v15, p7

    invoke-direct/range {v8 .. v15}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$6;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final f(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    const v2, 0x65b46798

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-interface {v7, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "androidx.compose.animation.AnimatedVisibilityImpl (AnimatedVisibility.kt:678)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_e

    move v5, v15

    goto :goto_b

    :cond_e
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_f

    move v14, v15

    :cond_f
    or-int v3, v5, v14

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;

    invoke-direct {v5, v1, v0}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;-><init>(Lta/c;Landroidx/compose/animation/core/r1;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lta/f;

    invoke-static {v9, v5}, Lb2/w;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_12

    sget-object v5, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2$1;->c:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2$1;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lta/e;

    or-int/2addr v8, v13

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/n;->a(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/e;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_c

    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_14
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;-><init>(Landroidx/compose/animation/core/r1;Lta/c;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Lta/f;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_15
    return-void
.end method

.method public static final g(Landroidx/compose/animation/core/r1;Lta/c;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.animation.targetEnterExit (AnimatedVisibility.kt:848)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const v0, -0x192ea2d9

    invoke-interface {p3, v0, p0}, Landroidx/compose/runtime/Composer;->C(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v0

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    if-eqz v0, :cond_3

    const v0, -0xca56761

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p1, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/compose/animation/EnterExitState;->f:Landroidx/compose/animation/EnterExitState;

    goto :goto_1

    :cond_2
    sget-object p0, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    goto :goto_1

    :cond_3
    const v0, -0xca1388c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroidx/compose/runtime/d2;

    invoke-virtual {p0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Landroidx/compose/animation/EnterExitState;->f:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_7
    sget-object p0, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    return-object p0
.end method
