.class public abstract Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v13, p5

    move/from16 v14, p6

    const v1, -0x4e136d78

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_4

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    :goto_5
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_9

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :cond_9
    and-int/lit16 v8, v1, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v1, 0x1

    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_1f

    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object v15, v3

    goto :goto_8

    :cond_b
    move-object v15, v6

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "com.android.quickstep.cuebar.ui.AmbientCueContainer (AmbientCueContainer.kt:69)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_e

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v2, 0x1

    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v2, 0x7

    invoke-direct {v3, v2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lta/a;

    invoke-static {v3, v10}, Lcom/android/launcher3/widgetpicker/ui/ViewModelKt;->rememberViewModel(Lta/a;Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v3

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v6

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getActions()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getPillStyle()Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;

    move-result-object v9

    const/16 p4, 0x20

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_11

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_12

    :cond_11
    new-instance v11, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;

    const/4 v12, 0x0

    invoke-direct {v11, v6, v2, v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$AmbientCueContainer$1$1;-><init>(ZLcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lja/c;)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lta/e;

    invoke-static {v10, v4, v11}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_13

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v11, v4, :cond_14

    :cond_13
    new-instance v11, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v4, 0x3

    invoke-direct {v11, v4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v2, v11, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v11

    check-cast v21, Lta/a;

    const/16 v22, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v6

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v6

    invoke-static {v10, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v11

    invoke-static {v10, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v16, v1

    sget-object v1, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v17, v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_1e

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_b

    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->n()V

    :goto_b
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v1, v2, v6, v2, v11}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2, v6, v2}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    instance-of v1, v9, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;

    sget-object v2, Lh0/w;->a:Lh0/w;

    if-eqz v1, :cond_16

    const v1, -0x26eeb106

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    invoke-virtual {v2, v1, v4}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    shl-int/lit8 v1, v16, 0x9

    const v2, 0x38e000

    and-int v9, v1, v2

    move-object v2, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v1, v17

    move/from16 v4, v18

    invoke-static/range {v1 .. v10}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLta/e;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    goto/16 :goto_12

    :cond_16
    move-object v4, v8

    move-object v8, v10

    move-object/from16 v1, v17

    instance-of v5, v9, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;

    if-eqz v5, :cond_1c

    const v5, -0x26e67f70

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/s2;

    check-cast v5, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/v1;->a()J

    move-result-wide v5

    shr-long v5, v5, p4

    long-to-int v5, v5

    sget-object v6, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->LocalWindowSizeClass:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo5/b;

    const/16 v7, 0x258

    iget v10, v6, Lo5/b;->a:I

    if-lt v10, v7, :cond_17

    iget v6, v6, Lo5/b;->b:I

    const/16 v7, 0x1e0

    if-lt v6, v7, :cond_17

    const/4 v11, 0x1

    goto :goto_c

    :cond_17
    const/4 v11, 0x0

    :goto_c
    check-cast v9, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Lm1/f;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lm1/f;->b()J

    move-result-wide v6

    shr-long v6, v6, p4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_d

    :cond_18
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_1a

    const v6, -0x26df89aa

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v11, :cond_19

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-int/lit8 v7, v5, 0x2

    int-to-float v7, v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_19

    const v6, -0x26de7136

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw2/d;

    const/high16 v7, 0x42680000    # 58.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-interface {v6, v7}, Lw2/d;->d0(F)F

    move-result v6

    new-instance v7, Lm1/f;

    int-to-float v5, v5

    sub-float/2addr v5, v6

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Lm1/f;

    move-result-object v6

    iget v10, v6, Lm1/f;->c:F

    iget v6, v6, Lm1/f;->a:F

    sub-float/2addr v10, v6

    sub-float v6, v5, v10

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Lm1/f;

    move-result-object v10

    iget v10, v10, Lm1/f;->b:F

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Lm1/f;

    move-result-object v9

    iget v9, v9, Lm1/f;->d:F

    invoke-direct {v7, v6, v10, v5, v9}, Lm1/f;-><init>(FFFF)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v12, v7

    goto :goto_e

    :cond_19
    const v5, -0x26d72196

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->getPosition()Lm1/f;

    move-result-object v5

    move-object v12, v5

    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v12

    goto :goto_f

    :cond_1a
    const v5, -0x26d59ed1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_1b

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/g;

    invoke-virtual {v2, v6, v7}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_10
    move-object v7, v2

    goto :goto_11

    :cond_1b
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_10

    :goto_11
    shl-int/lit8 v2, v16, 0xc

    const/high16 v6, 0x1c70000

    and-int/2addr v2, v6

    const/4 v12, 0x0

    move-object/from16 v6, p1

    move-object v10, v8

    move v9, v11

    move-object/from16 v8, p3

    move v11, v2

    move-object v2, v4

    move/from16 v4, v18

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZLandroidx/compose/runtime/Composer;II)V

    move-object v5, v6

    move-object v7, v8

    move-object v8, v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12

    :cond_1c
    move-object/from16 v5, p1

    move-object/from16 v7, p3

    instance-of v1, v9, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;

    if-eqz v1, :cond_1d

    const v1, -0x26c2010e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_13

    :cond_1d
    const v0, 0x388cf36c

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v12, 0x0

    throw v12

    :cond_1f
    move-object v8, v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move-object v15, v6

    :cond_20
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;

    iput-object v5, v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->e:Lta/e;

    iput-object v15, v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/ui/Modifier;

    iput-object v7, v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->g:Lta/e;

    iput v13, v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->h:I

    iput v14, v2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_21
    return-void
.end method

.method private static final AmbientCueContainer$lambda$1$lambda$0(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
    .locals 0

    check-cast p0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;->this$0:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    return-object p0
.end method

.method private static final AmbientCueContainer$lambda$4$lambda$3(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final AmbientCueContainer$lambda$7(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLta/e;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v6, p8

    const v7, 0x6e65f996

    move-object/from16 v8, p7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    const/16 v11, 0x4000

    if-nez v9, :cond_9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit8 v9, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v7, v13

    :cond_a
    move-object/from16 v13, p5

    goto :goto_7

    :cond_b
    and-int/2addr v13, v6

    if-nez v13, :cond_a

    move-object/from16 v13, p5

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v7, v14

    :goto_7
    const/high16 v20, 0x180000

    and-int v14, v6, v20

    if-nez v14, :cond_e

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v7, v14

    :cond_e
    const v14, 0x92493

    and-int/2addr v14, v7

    const v15, 0x92492

    const/16 v16, 0x0

    move/from16 p7, v9

    if-eq v14, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    move/from16 v14, v16

    :goto_9
    and-int/lit8 v15, v7, 0x1

    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_26

    if-eqz p7, :cond_10

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :cond_10
    move-object v6, v13

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_11

    const-string v13, "com.android.quickstep.cuebar.ui.NavBarAmbientCue (AmbientCueContainer.kt:282)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    sget-object v13, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->LocalWindowSizeClass:Landroidx/compose/runtime/j4;

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo5/b;

    const/16 v14, 0x258

    iget v13, v13, Lo5/b;->a:I

    if-lt v13, v14, :cond_12

    const/high16 v13, 0x43600000    # 224.0f

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    :goto_a
    move/from16 v21, v13

    goto :goto_b

    :cond_12
    const/high16 v13, 0x42e80000    # 116.0f

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    goto :goto_a

    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_13

    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v13, v12}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v13

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlinx/coroutines/g0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    const/4 v9, 0x0

    if-ne v14, v15, :cond_14

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Landroidx/compose/runtime/d2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object v8

    const v23, 0xe000

    and-int v9, v7, v23

    if-ne v9, v11, :cond_15

    const/16 v18, 0x1

    goto :goto_c

    :cond_15
    move/from16 v18, v16

    :goto_c
    and-int/lit16 v11, v7, 0x1c00

    if-ne v11, v10, :cond_16

    const/16 v24, 0x1

    goto :goto_d

    :cond_16
    move/from16 v24, v16

    :goto_d
    or-int v18, v18, v24

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_17

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_18

    :cond_17
    new-instance v10, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$1$1;

    const/4 v1, 0x0

    invoke-direct {v10, v4, v3, v14, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$1$1;-><init>(Lta/e;ZLandroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lta/e;

    shr-int/lit8 v1, v7, 0x9

    invoke-static {v15, v8, v10, v12}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_19

    const/4 v9, 0x1

    :goto_e
    const/16 v10, 0x800

    goto :goto_f

    :cond_19
    move/from16 v9, v16

    goto :goto_e

    :goto_f
    if-ne v11, v10, :cond_1a

    const/16 v16, 0x1

    :cond_1a
    or-int v9, v9, v16

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_1c

    :cond_1b
    new-instance v10, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$2$1;

    const/4 v9, 0x0

    invoke-direct {v10, v4, v3, v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$2$1;-><init>(Lta/e;ZLja/c;)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lta/e;

    invoke-static {v12, v8, v10}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1d

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1e

    :cond_1d
    new-instance v9, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v8, 0x4

    invoke-direct {v9, v8}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v9, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lta/a;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowLongPressEducation()Z

    move-result v5

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    move/from16 v16, v7

    new-instance v7, Lh0/f2;

    invoke-direct {v7, v15, v8, v11, v10}, Lh0/f2;-><init>(FFFF)V

    shr-int/lit8 v8, v16, 0x3

    and-int/lit8 v24, v8, 0xe

    and-int/lit16 v8, v8, 0x3fe

    const/high16 v10, 0x70000

    and-int v10, v16, v10

    or-int v17, v8, v10

    const/16 v18, 0x0

    const/16 v19, 0x3f80

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v15, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v1

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v16

    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowFirstTimeEducation()Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1f

    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;-><init>(I)V

    move-object/from16 v14, v26

    iput-object v14, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    move-object v7, v3

    check-cast v7, Lta/c;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, v25

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p0

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_20

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_21

    :cond_20
    new-instance v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda5;->c:Ljava/util/List;

    iput-object v13, v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda5;->e:Lkotlinx/coroutines/g0;

    iput-object v3, v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda5;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v4

    check-cast v8, Lta/a;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_23

    :cond_22
    new-instance v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v3, v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    move-object v9, v4

    check-cast v9, Lta/a;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_24

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_25

    :cond_24
    new-instance v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v3, v4, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    move-object v10, v4

    check-cast v10, Lta/a;

    or-int v0, v24, v20

    move/from16 v4, v28

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    shl-int/lit8 v4, v27, 0x3

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v0, v5

    and-int v4, v4, v23

    or-int v13, v0, v4

    shr-int/lit8 v0, v27, 0x12

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v11, p6

    move-object v0, v3

    move-object v3, v6

    move v6, v2

    move/from16 v2, v21

    invoke-static/range {v1 .. v15}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill-Yq1gxAc(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;III)V

    move-object v6, v3

    move v2, v4

    move v3, v5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_10

    :cond_26
    move-object v11, v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    move-object v6, v13

    :cond_27
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->c:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iput-object v1, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->e:Ljava/util/List;

    iput-boolean v2, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->f:Z

    iput-boolean v3, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->g:Z

    move-object/from16 v0, p4

    iput-object v0, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->h:Lta/e;

    iput-object v6, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->i:Landroidx/compose/ui/Modifier;

    iput-object v11, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->j:Lta/e;

    move/from16 v6, p8

    iput v6, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->k:I

    move/from16 v0, p9

    iput v0, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda8;->l:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_28
    return-void
.end method

.method private static final NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/f;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$37(Landroidx/compose/runtime/d2;Lm1/f;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NavBarAmbientCue$lambda$41$lambda$40(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$43$lambda$42(Landroidx/compose/runtime/d2;Lm1/f;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$37(Landroidx/compose/runtime/d2;Lm1/f;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$45$lambda$44(Ljava/util/List;Lkotlinx/coroutines/g0;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-boolean v0, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    if-eqz v0, :cond_0

    new-instance p2, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$5$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$NavBarAmbientCue$5$1$1;-><init>(Ljava/util/List;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->expand()V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$47$lambda$46(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->hide()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$49$lambda$48(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableFirstTimeHint()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarAmbientCue$lambda$50(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLta/e;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p7

    move/from16 v7, p10

    move/from16 v8, p11

    const v9, 0x3a21a40a

    move-object/from16 v10, p9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v13, v7, 0x30

    if-nez v13, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    :cond_3
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v9, v13

    :cond_5
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v9, v13

    :cond_7
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v9, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    const/16 v16, 0x4

    if-nez v13, :cond_b

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v9, v13

    :cond_b
    and-int/lit8 v13, v8, 0x40

    const/high16 v17, 0x180000

    if-eqz v13, :cond_d

    or-int v9, v9, v17

    move-object/from16 v11, p6

    :cond_c
    const/16 v17, 0x2

    goto :goto_8

    :cond_d
    and-int v17, v7, v17

    move-object/from16 v11, p6

    if-nez v17, :cond_c

    const/16 v17, 0x2

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v18, 0x80000

    :goto_7
    or-int v9, v9, v18

    :goto_8
    const/high16 v18, 0xc00000

    and-int v18, v7, v18

    if-nez v18, :cond_10

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v18, 0x400000

    :goto_9
    or-int v9, v9, v18

    :cond_10
    const/16 v18, 0x20

    and-int/lit16 v14, v8, 0x100

    const/high16 v20, 0x6000000

    if-eqz v14, :cond_11

    or-int v9, v9, v20

    move/from16 v15, p8

    goto :goto_b

    :cond_11
    and-int v20, v7, v20

    move/from16 v15, p8

    if-nez v20, :cond_13

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x4000000

    goto :goto_a

    :cond_12
    const/high16 v21, 0x2000000

    :goto_a
    or-int v9, v9, v21

    :cond_13
    :goto_b
    const v21, 0x2492493

    and-int v10, v9, v21

    const v11, 0x2492492

    move/from16 v21, v13

    const/4 v13, 0x1

    if-eq v10, v11, :cond_14

    move v10, v13

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    and-int/lit8 v11, v9, 0x1

    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_3e

    if-eqz v21, :cond_15

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_d

    :cond_15
    move-object/from16 v10, p6

    :goto_d
    if-eqz v14, :cond_16

    const/4 v15, 0x0

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_17

    const-string v11, "com.android.quickstep.cuebar.ui.TaskBarAnd3ButtonAmbientCue (AmbientCueContainer.kt:169)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_17
    sget-object v11, Landroidx/compose/ui/platform/h0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Configuration;

    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    if-ne v11, v13, :cond_18

    move v11, v13

    goto :goto_e

    :cond_18
    const/4 v11, 0x0

    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    const-wide/16 v24, 0x0

    if-ne v14, v13, :cond_19

    invoke-static/range {v24 .. v25}, Lm1/d;->a(J)Lm1/d;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    move-object v13, v14

    check-cast v13, Landroidx/compose/runtime/d2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p6, v13

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_1a

    invoke-static/range {v24 .. v25}, Lm1/j;->a(J)Lm1/j;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    move-object v13, v14

    check-cast v13, Landroidx/compose/runtime/d2;

    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/s2;

    check-cast v14, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v14}, Landroidx/compose/ui/platform/v1;->a()J

    move-result-wide v24

    move-object/from16 p8, v13

    shr-long v13, v24, v18

    long-to-int v13, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    move/from16 v24, v13

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    move/from16 v25, v11

    const/4 v11, 0x0

    if-ne v14, v13, :cond_1b

    invoke-static {v11}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v14

    check-cast v13, Landroidx/compose/runtime/d2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v13}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object v11

    const/high16 v27, 0x70000

    and-int v8, v9, v27

    const/high16 v7, 0x20000

    if-ne v8, v7, :cond_1c

    const/4 v7, 0x1

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    :goto_f
    and-int/lit16 v8, v9, 0x1c00

    move/from16 v22, v7

    const/16 v7, 0x800

    if-ne v8, v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    :goto_10
    or-int v7, v22, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_1f

    :cond_1e
    new-instance v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;

    const/4 v7, 0x0

    invoke-direct {v8, v3, v5, v13, v7}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;-><init>(Lta/e;ZLandroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lta/e;

    invoke-static {v14, v11, v8, v12}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    sget-object v7, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    move-result v14

    const/4 v7, 0x3

    if-eqz v15, :cond_21

    if-ne v14, v7, :cond_21

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_3f

    new-instance v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object v0, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iput-object v1, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->f:Ljava/util/List;

    iput-boolean v4, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->g:Z

    iput-boolean v5, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->h:Z

    iput-object v2, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->i:Lm1/f;

    iput-object v3, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->j:Lta/e;

    iput-object v10, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->k:Landroidx/compose/ui/Modifier;

    iput-object v6, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->l:Lta/e;

    iput-boolean v15, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->m:Z

    move/from16 v11, p10

    iput v11, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->n:I

    move/from16 v0, p11

    iput v0, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->o:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    return-void

    :cond_21
    move/from16 v11, p10

    if-nez v25, :cond_22

    if-ne v14, v7, :cond_22

    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v8

    goto :goto_11

    :cond_22
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/b;

    move-result-object v8

    :goto_11
    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowLongPressEducation()Z

    move-result v5

    move/from16 v7, v25

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v22

    const/high16 v25, 0xe000000

    and-int v1, v9, v25

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_12

    :cond_23
    const/4 v1, 0x0

    :goto_12
    or-int v1, v22, v1

    move/from16 v2, v24

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v20

    or-int v1, v1, v20

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v20

    or-int v1, v1, v20

    move/from16 v20, v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_25

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_24

    goto :goto_13

    :cond_24
    move-object/from16 v2, p6

    move-object/from16 v3, p8

    goto :goto_14

    :cond_25
    :goto_13
    new-instance v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->c:Z

    iput-boolean v15, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->e:Z

    iput v2, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f:I

    iput v14, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->g:I

    move-object/from16 v2, p6

    iput-object v2, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->h:Landroidx/compose/runtime/d2;

    move-object/from16 v3, p8

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->i:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_14
    check-cast v1, Lta/c;

    invoke-static {v10, v1}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v22, 0xe

    if-nez v7, :cond_26

    if-eqz v15, :cond_27

    :cond_26
    move-object/from16 p6, v1

    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move/from16 p8, v5

    const/16 v23, 0x1

    goto/16 :goto_1b

    :cond_27
    move-object/from16 p6, v1

    const/4 v1, 0x0

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-ne v14, v2, :cond_28

    move/from16 v23, v2

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->a(FI)Lh0/f2;

    move-result-object v1

    move-object/from16 v16, v3

    move/from16 p8, v5

    :goto_15
    move-object v2, v10

    goto/16 :goto_1c

    :cond_28
    move/from16 v23, v2

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v20, 0xe

    and-int/lit8 v20, v20, 0x1

    if-eqz v20, :cond_29

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    :cond_29
    const/16 v20, 0xe

    and-int/lit8 v20, v20, 0x2

    if-eqz v20, :cond_2a

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    move/from16 p8, v1

    move/from16 v1, v20

    goto :goto_16

    :cond_2a
    move/from16 p8, v1

    :goto_16
    and-int/lit8 v16, v22, 0x4

    if-eqz v16, :cond_2b

    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v16

    move/from16 v30, v16

    move-object/from16 v16, v3

    move/from16 v3, v30

    goto :goto_17

    :cond_2b
    move-object/from16 v16, v3

    move/from16 v3, p8

    :goto_17
    and-int/lit8 v20, v22, 0x8

    if-eqz v20, :cond_2c

    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    move/from16 v4, v20

    :goto_18
    move/from16 p8, v5

    goto :goto_19

    :cond_2c
    move/from16 v4, p8

    goto :goto_18

    :goto_19
    new-instance v5, Lh0/f2;

    invoke-direct {v5, v2, v1, v3, v4}, Lh0/f2;-><init>(FFFF)V

    :goto_1a
    move-object v1, v5

    goto :goto_15

    :goto_1b
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    new-instance v5, Lh0/f2;

    invoke-direct {v5, v1, v3, v2, v4}, Lh0/f2;-><init>(FFFF)V

    goto :goto_1a

    :goto_1c
    invoke-static/range {v24 .. v24}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide v10

    invoke-static/range {v16 .. v16}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v16 .. v16}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J

    move-result-wide v4

    const-wide v25, 0xffffffffL

    and-long v4, v4, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p9, v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2e

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_2d

    goto :goto_1d

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1e

    :cond_2e
    :goto_1d
    new-instance v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_1e
    check-cast v1, Lta/a;

    shr-int/lit8 v5, v9, 0x3

    and-int/lit8 v20, v5, 0xe

    and-int/lit16 v5, v5, 0x3fe

    move-object/from16 v18, v1

    shr-int/lit8 v1, v9, 0xf

    and-int/lit16 v1, v1, 0x1c00

    const/16 v25, 0x4000

    const/16 v19, 0x0

    move-object/from16 v6, p6

    move/from16 v17, v5

    move/from16 v23, v9

    move-object/from16 v29, v13

    move-object/from16 v28, v16

    move-object/from16 v0, v24

    move/from16 v5, p8

    move-object/from16 v24, v2

    move v13, v4

    move v9, v7

    move-object/from16 v16, v12

    move-object/from16 v4, v18

    move/from16 v2, p2

    move-object/from16 v7, p9

    move/from16 v18, v1

    move v12, v3

    move-object/from16 v1, p1

    move/from16 v3, p3

    invoke-static/range {v1 .. v19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZLandroidx/compose/runtime/Composer;III)V

    move v7, v9

    move-object/from16 v12, v16

    if-nez v7, :cond_30

    if-eqz v15, :cond_2f

    goto :goto_1f

    :cond_2f
    const/4 v13, 0x0

    goto :goto_20

    :cond_30
    :goto_1f
    const/4 v13, 0x1

    :goto_20
    const v8, 0xe000

    if-nez p4, :cond_32

    const v1, -0x2efda67a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v24

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_31

    new-instance v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda12;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lta/c;

    invoke-static {v2, v1}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, p4

    const/4 v9, 0x1

    :goto_21
    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_28

    :cond_32
    const v1, -0x2efa60df

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    and-int v2, v23, v8

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_33

    const/4 v4, 0x1

    goto :goto_22

    :cond_33
    const/4 v4, 0x0

    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_34

    goto :goto_23

    :cond_34
    move-object/from16 v4, p4

    goto :goto_24

    :cond_35
    :goto_23
    new-instance v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;-><init>(I)V

    move-object/from16 v4, p4

    iput-object v4, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->e:Lm1/f;

    iput-object v0, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/runtime/d2;

    move-object/from16 v6, v28

    iput-object v6, v5, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->g:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_24
    check-cast v5, Lta/c;

    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-ne v2, v3, :cond_36

    const/4 v2, 0x1

    goto :goto_25

    :cond_36
    const/4 v2, 0x0

    :goto_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_37

    goto :goto_26

    :cond_37
    const/4 v9, 0x1

    goto :goto_27

    :cond_38
    :goto_26
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v4, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->e:Lm1/f;

    iput-object v0, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->f:Landroidx/compose/runtime/d2;

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda13;->g:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_27
    check-cast v3, Lta/c;

    invoke-static {v1, v3}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    :goto_28
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_3a

    :cond_39
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    invoke-direct {v3, v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3a
    move-object v9, v3

    check-cast v9, Lta/a;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_3c

    :cond_3b
    new-instance v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;

    const/4 v1, 0x2

    invoke-direct {v3, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v3, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3c
    move-object v10, v3

    check-cast v10, Lta/a;

    shl-int/lit8 v1, v23, 0x3

    and-int/lit16 v3, v1, 0x1c00

    or-int v3, v20, v3

    and-int/2addr v1, v8

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    shr-int/lit8 v5, v23, 0x6

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    shr-int/lit8 v3, v23, 0x15

    and-int/lit8 v3, v3, 0xe

    move v7, v15

    const/16 v15, 0x80

    const/4 v8, 0x0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v11, p7

    move v6, v14

    move v14, v3

    move v3, v13

    move v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;III)V

    move-object v6, v11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3d
    move-object/from16 v2, v24

    goto :goto_29

    :cond_3e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v2, p6

    move v7, v15

    :goto_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_3f

    new-instance v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object v0, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iput-object v1, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->f:Ljava/util/List;

    iput-boolean v4, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->g:Z

    iput-boolean v5, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->h:Z

    move-object/from16 v4, p4

    iput-object v4, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->i:Lm1/f;

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->j:Lta/e;

    iput-object v2, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->k:Landroidx/compose/ui/Modifier;

    iput-object v6, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->l:Lta/e;

    iput-boolean v7, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->m:Z

    move/from16 v7, p10

    iput v7, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->n:I

    move/from16 v0, p11

    iput v0, v8, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->o:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_3f
    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$10(Landroidx/compose/runtime/d2;J)V
    .locals 0

    invoke-static {p1, p2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/j;

    iget-wide v0, p0, Lm1/j;->a:J

    return-wide v0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$13(Landroidx/compose/runtime/d2;J)V
    .locals 0

    invoke-static {p1, p2}, Lm1/j;->a(J)Lm1/j;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/f;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$16(Landroidx/compose/runtime/d2;Lm1/f;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$18(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$20$lambda$19(ZZIILandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;
    .locals 3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p0, :cond_3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-eq p3, p0, :cond_2

    const/4 p0, 0x3

    if-eq p3, p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J

    move-result-wide p0

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast p6, Ln1/a1;

    invoke-virtual {p6, p0}, Ln1/a1;->F(F)V

    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {p6, p0}, Ln1/a1;->I(F)V

    goto :goto_1

    :cond_2
    int-to-float p0, p2

    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    move-object p1, p6

    check-cast p1, Ln1/a1;

    iget-wide p1, p1, Ln1/a1;->u:J

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    const/high16 p1, 0x42820000    # 65.0f

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    check-cast p6, Ln1/a1;

    iget-object p2, p6, Ln1/a1;->v:Lw2/d;

    invoke-interface {p2}, Lw2/d;->b()F

    move-result p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    invoke-virtual {p6, p0}, Ln1/a1;->F(F)V

    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p5}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$12(Landroidx/compose/runtime/d2;)J

    move-result-wide p1

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {p6, p0}, Ln1/a1;->I(F)V

    goto :goto_1

    :cond_3
    :goto_0
    int-to-float p0, p2

    move-object p1, p6

    check-cast p1, Ln1/a1;

    iget-wide p1, p1, Ln1/a1;->u:J

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    check-cast p6, Ln1/a1;

    invoke-virtual {p6, p0}, Ln1/a1;->F(F)V

    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-wide p1, p6, Ln1/a1;->u:J

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {p6, p0}, Ln1/a1;->I(F)V

    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$22$lambda$21(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$24$lambda$23(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 2

    invoke-static {p1}, Lb2/q;->a(Lb2/p;)Lm1/f;

    move-result-object p1

    invoke-virtual {p1}, Lm1/f;->b()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$10(Landroidx/compose/runtime/d2;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$26$lambda$25(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;
    .locals 6

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-object v1, p3

    check-cast v1, Ln1/a1;

    iget-wide v3, v1, Ln1/a1;->u:J

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    check-cast p3, Ln1/a1;

    invoke-virtual {p3, v0}, Ln1/a1;->F(F)V

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v0, p3, Ln1/a1;->u:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {p3, p1}, Ln1/a1;->I(F)V

    iget p1, p0, Lm1/f;->c:F

    iget p3, p0, Lm1/f;->a:F

    sub-float/2addr p1, p3

    iget p3, p0, Lm1/f;->d:F

    iget p0, p0, Lm1/f;->b:F

    sub-float/2addr p3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr p0, v2

    and-long/2addr v0, v4

    or-long/2addr p0, v0

    invoke-static {p2, p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$13(Landroidx/compose/runtime/d2;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$29$lambda$28(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 7

    invoke-interface {p3}, Lb2/p;->f()Lb2/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm1/f;->b()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lb2/p;->w(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$10(Landroidx/compose/runtime/d2;J)V

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J

    move-result-wide p0

    invoke-interface {p3}, Lb2/p;->k()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p3}, Lb2/p;->k()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lm1/d;->e(JJ)J

    move-result-wide p0

    invoke-interface {p3}, Lb2/p;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lw2/q;->a(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$16(Landroidx/compose/runtime/d2;Lm1/f;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$31$lambda$30(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->expand()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$33$lambda$32(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->hide()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$34(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TaskBarAnd3ButtonAmbientCue$lambda$9(Landroidx/compose/runtime/d2;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    iget-wide v0, p0, Lm1/d;->a:J

    return-wide v0
.end method

.method public static synthetic a(Landroidx/compose/runtime/d2;Lm1/f;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$43$lambda$42(Landroidx/compose/runtime/d2;Lm1/f;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$36(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$50(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZZIILandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$20$lambda$19(ZZIILandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$33$lambda$32(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$18(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lkotlinx/coroutines/g0;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$45$lambda$44(Ljava/util/List;Lkotlinx/coroutines/g0;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$31$lambda$30(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$49$lambda$48(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer$lambda$7(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$24$lambda$23(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer$lambda$1$lambda$0(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer$lambda$4$lambda$3(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$41$lambda$40(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$22$lambda$21(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->NavBarAmbientCue$lambda$47$lambda$46(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$26$lambda$25(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$29$lambda$28(Lm1/f;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->TaskBarAnd3ButtonAmbientCue$lambda$34(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
