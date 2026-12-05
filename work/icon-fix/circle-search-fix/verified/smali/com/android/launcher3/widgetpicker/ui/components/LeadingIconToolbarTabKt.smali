.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final LeadingIconToolbarTab(Lt1/f;Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const v4, 0x24de1662

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v4, v6

    const/high16 v6, 0xd80000

    or-int v14, v4, v6

    const v4, 0x492493

    and-int/2addr v4, v14

    const v6, 0x492492

    const/4 v15, 0x1

    if-eq v4, v6, :cond_5

    move v4, v15

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v6, v14, 0x1

    invoke-interface {v9, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->iconEnterTransition:Landroidx/compose/animation/y;

    sget-object v6, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->iconExitTransition:Landroidx/compose/animation/z;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "com.android.launcher3.widgetpicker.ui.components.LeadingIconToolbarTab (LeadingIconToolbarTab.kt:63)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv1/a;

    const-string v16, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    if-eqz v3, :cond_9

    const v13, 0x50961af3

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v13, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    move-object/from16 p6, v6

    iget-wide v5, v13, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->toolbarTabSelectedBackground:J

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_9
    move-object/from16 p6, v6

    const v5, 0x50975cd1

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    sget-object v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_b
    iget-wide v5, v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->toolbarTabUnSelectedBackground:J

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {v12, v13, v15, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v15, Lk0/h;->a:Lk0/f;

    invoke-static {v7, v15}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    const v20, 0xe000

    and-int v8, v14, v20

    const/16 v13, 0x4000

    if-ne v8, v13, :cond_c

    const/4 v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v8, v15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_d

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_e

    :cond_d
    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda0;->c:Lv1/a;

    iput-object v11, v13, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda0;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lta/a;

    invoke-static {v7, v3, v13}, Lj0/c;->a(Landroidx/compose/ui/Modifier;ZLta/a;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v8, Ln1/z0;->a:Ln1/y0;

    invoke-static {v7, v5, v6, v8}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/material3/m1;->a:Lb2/i;

    sget-object v6, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget v6, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabDefaults;->horizontalPadding:F

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v6, v7, v8, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Lh0/h;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    const/16 v8, 0x36

    invoke-static {v6, v7, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v9, v5}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v15, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v17

    if-eqz v17, :cond_1e

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_8

    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->n()V

    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v15, v7, v6, v7, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v7, v6, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v6

    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda1;->c:Lt1/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0xec28862

    const/4 v13, 0x1

    invoke-static {v6, v13, v5, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v8

    shr-int/lit8 v5, v14, 0x6

    and-int/lit8 v5, v5, 0x70

    const v6, 0x186c06

    or-int v10, v5, v6

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v6, p6

    const/4 v15, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/n;->d(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    and-int/lit16 v4, v14, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_10

    goto :goto_9

    :cond_10
    move v13, v15

    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_11

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda2;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lta/c;

    invoke-static {v3, v15, v4}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v4, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-typography> (WidgetPickerTheme.kt:56)"

    if-eqz p3, :cond_15

    const v5, -0x77f1f1c0

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStylesKt;->LocalWidgetPickerTextStyles:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_14
    iget-object v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarSelectedTabLabel:Lk2/y0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    move-object/from16 v17, v4

    goto :goto_b

    :cond_15
    const v5, -0x77f075c2    # -4.3195E-34f

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_16
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStylesKt;->LocalWidgetPickerTextStyles:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_17
    iget-object v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->toolbarUnSelectedTabLabel:Lk2/y0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :goto_b
    if-eqz p3, :cond_1a

    const v4, -0x77ee407e

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_19
    iget-wide v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->toolbarSelectedTabContent:J

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_1a
    const v4, -0x77eccc40

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1b
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1c
    iget-wide v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->toolbarUnSelectedTabContent:J

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_c
    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v19, v6, 0xe

    const/16 v20, 0x0

    const v21, 0x1fff8

    move-object v2, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v18

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1d
    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_d

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v10, 0x0

    throw v10

    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->c:Lt1/f;

    iput-object v1, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->e:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->f:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->g:Z

    move-object/from16 v11, p4

    iput-object v11, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->h:Lta/a;

    move-object/from16 v12, p5

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->i:Landroidx/compose/ui/Modifier;

    iput-object v2, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->j:Landroidx/compose/animation/y;

    iput-object v3, v5, Lcom/android/launcher3/widgetpicker/ui/components/LeadingIconToolbarTabKt$$ExternalSyntheticLambda3;->k:Landroidx/compose/animation/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_20
    return-void
.end method
