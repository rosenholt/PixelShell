.class public abstract Landroidx/compose/animation/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/animation/core/r1;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/ui/Alignment;Lta/c;Lta/g;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    const v0, 0x1e804e2f

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v6, p5

    if-nez v4, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v13, 0x1

    if-eq v4, v5, :cond_c

    move v4, v13

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:773)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_e

    move v4, v13

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Landroidx/compose/animation/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/r1;

    iput-object v8, v5, Landroidx/compose/animation/k;->b:Landroidx/compose/ui/Alignment;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Lw2/p;->a(J)Lw2/p;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    iput-object v4, v5, Landroidx/compose/animation/k;->c:Landroidx/compose/runtime/w2;

    sget-object v4, Landroidx/collection/e1;->a:[J

    new-instance v4, Landroidx/collection/t0;

    invoke-direct {v4}, Landroidx/collection/t0;-><init>()V

    iput-object v4, v5, Landroidx/compose/animation/k;->d:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v5

    check-cast v4, Landroidx/compose/animation/k;

    if-ne v0, v2, :cond_11

    move v5, v13

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_13

    :cond_12
    iget-object v5, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v14, Landroidx/compose/runtime/snapshots/e0;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/e0;-><init>()V

    invoke-static {v5}, Lga/p;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/snapshots/e0;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v14

    check-cast v5, Landroidx/compose/runtime/snapshots/e0;

    if-ne v0, v2, :cond_14

    move v0, v13

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_16

    :cond_15
    sget-object v0, Landroidx/collection/e1;->a:[J

    new-instance v2, Landroidx/collection/t0;

    invoke-direct {v2}, Landroidx/collection/t0;-><init>()V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    move-object v14, v2

    check-cast v14, Landroidx/collection/t0;

    iget-object v0, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    iget-object v2, v1, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/snapshots/e0;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_17

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/e0;->clear()V

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v12

    if-ne v12, v13, :cond_18

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/e0;->clear()V

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v12, v14, Landroidx/collection/t0;->e:I

    if-ne v12, v13, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    :cond_1a
    invoke-virtual {v14}, Landroidx/collection/t0;->a()V

    :cond_1b
    iput-object v8, v4, Landroidx/compose/animation/k;->b:Landroidx/compose/ui/Alignment;

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/snapshots/e0;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/e0;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_b
    move-object/from16 v16, v12

    check-cast v16, Landroidx/compose/runtime/snapshots/q0;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/q0;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/q0;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v16

    const/4 v13, 0x1

    goto :goto_b

    :cond_1e
    move-object/from16 v16, v0

    const/4 v15, -0x1

    goto :goto_c

    :goto_d
    if-ne v15, v0, :cond_1f

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Landroidx/compose/runtime/snapshots/e0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    move-object/from16 v16, v0

    :goto_e
    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    const v0, 0x755c7cd3

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v3

    move-object v15, v4

    goto :goto_11

    :cond_22
    :goto_f
    const v0, 0x75350ad1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v14}, Landroidx/collection/t0;->a()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_23

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$6$1;-><init>(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Lta/c;Landroidx/compose/animation/k;Landroidx/compose/runtime/snapshots/e0;Lta/g;)V

    move-object v1, v0

    move-object v0, v3

    move-object v15, v4

    const/16 v3, 0x36

    const v4, -0x16ceaa7

    const/4 v6, 0x1

    invoke-static {v4, v6, v1, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object v3, v0

    move-object v4, v15

    goto :goto_10

    :cond_23
    move-object v0, v3

    move-object v15, v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object v1

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_25

    :cond_24
    invoke-interface {v0, v15}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/t;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Landroidx/compose/animation/t;

    iget-object v1, v15, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/r1;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "androidx.compose.animation.AnimatedContentTransitionScopeImpl.createSizeAnimationModifier (AnimatedContent.kt:557)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_26
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_28

    :cond_27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Landroidx/compose/runtime/d2;

    iget-object v2, v2, Landroidx/compose/animation/t;->d:Landroidx/compose/animation/k0;

    invoke-static {v2, v11}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v12

    iget-object v2, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_2a
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2d

    const v1, 0x50a652f9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v15, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/r1;

    sget-object v2, Landroidx/compose/animation/core/d2;->h:Landroidx/compose/animation/core/b2;

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v18, v11

    move-object v11, v4

    move-object/from16 v4, v18

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/r1;Landroidx/compose/animation/core/b2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/m1;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2c

    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/k0;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v2}, Lk1/d;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Landroidx/compose/ui/Modifier;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_13

    :cond_2d
    move-object v4, v11

    move-object v11, v5

    const v1, 0x50aa6233

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object v1, v13

    :goto_13
    new-instance v2, Landroidx/compose/animation/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/animation/i;->a:Landroidx/compose/animation/core/m1;

    iput-object v12, v2, Landroidx/compose/animation/i;->b:Landroidx/compose/runtime/d2;

    iput-object v15, v2, Landroidx/compose/animation/i;->c:Landroidx/compose/animation/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2e
    invoke-interface {v7, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2f

    new-instance v2, Landroidx/compose/animation/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Landroidx/compose/animation/f;->a:Landroidx/compose/animation/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Landroidx/compose/animation/f;

    const/4 v12, 0x0

    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v4, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v6, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v15

    if-eqz v15, :cond_34

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_14

    :cond_30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_14
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v13

    invoke-static {v12, v2, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v2

    invoke-static {v12, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lta/e;

    move-result-object v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->a(Ljava/lang/Object;Lta/e;)V

    :cond_31
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lta/c;

    move-result-object v2

    invoke-static {v12, v2}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Lta/c;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lta/e;

    move-result-object v2

    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v1, -0x334534ba    # -9.793387E7f

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v1, :cond_33

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v3, -0x78c25a0a

    invoke-interface {v9, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Landroidx/compose/runtime/Composer;->C(ILjava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta/e;

    if-nez v2, :cond_32

    const v2, 0x6077a733

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    goto :goto_16

    :cond_32
    const v3, -0x78c25572

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_17

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v13

    :cond_35
    move-object v0, v3

    move-object v4, v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_36
    :goto_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_37

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$9;-><init>(Landroidx/compose/animation/core/r1;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/ui/Alignment;Lta/c;Lta/g;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_37
    return-void
.end method

.method public static final b(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)Landroidx/compose/animation/t;
    .locals 3

    new-instance v0, Landroidx/compose/animation/t;

    sget-object v1, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->c:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    new-instance v2, Landroidx/compose/animation/k0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/animation/k0;->a:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Landroidx/compose/animation/t;-><init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;FLandroidx/compose/animation/k0;)V

    return-object v0
.end method
