.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final ExpandCollapseIndicator(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move/from16 v0, p0

    const v1, 0x64800c98

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v1, v4

    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.android.launcher3.widgetpicker.ui.components.ExpandCollapseIndicator (ExpandCollapseIndicator.kt:38)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->size:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->cornerShape:Lk0/f;

    invoke-static {v2, v3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    const-string v4, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    if-eqz v3, :cond_3

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    iget-wide v8, v6, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->expandCollapseIndicatorBackground:J

    sget-object v6, Ln1/z0;->a:Ln1/y0;

    invoke-static {v2, v8, v9, v6}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v6, v5}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v6

    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v8

    invoke-static {v7, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v9, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->n()V

    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v9, v10, v6, v10, v8}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v10, v5, v10}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v5

    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget v2, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->iconSize:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    iget-wide v5, v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->expandCollapseIndicatorIcon:J

    const v3, 0x40d66666    # 6.7f

    const/high16 v4, 0x41400000    # 12.0f

    const v8, 0x4101eb85    # 8.12f

    const/high16 v9, 0x41c00000    # 24.0f

    const v10, 0x407851ec    # 3.88f

    if-eqz v0, :cond_9

    sget-object v11, Lt0/c;->a:Lt1/f;

    if-eqz v11, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v12, Lt1/d;

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Rounded.KeyboardArrowUp"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v9, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Ln1/f1;

    sget-wide v13, Ln1/d0;->b:J

    invoke-direct {v9, v13, v14}, Ln1/f1;-><init>(J)V

    new-instance v15, Lt1/g;

    invoke-direct {v15}, Lt1/g;-><init>()V

    const v11, 0x416b5c29    # 14.71f

    invoke-virtual {v15, v8, v11}, Lt1/g;->g(FF)V

    const v8, 0x412d47ae    # 10.83f

    invoke-virtual {v15, v4, v8}, Lt1/g;->e(FF)V

    invoke-virtual {v15, v10, v10}, Lt1/g;->f(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const v4, 0x414b3333    # 12.7f

    const v8, 0x410b5c29    # 8.71f

    invoke-virtual {v15, v4, v8}, Lt1/g;->e(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const v4, 0x4154cccd    # 13.3f

    invoke-virtual {v15, v3, v4}, Lt1/g;->e(FF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const v20, 0x3fb5c28f    # 1.42f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, 0x3f83d70a    # 1.03f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    invoke-virtual {v15}, Lt1/g;->a()V

    iget-object v3, v15, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v12, v3, v9}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v12}, Lt1/d;->d()Lt1/f;

    move-result-object v11

    sput-object v11, Lt0/c;->a:Lt1/f;

    goto/16 :goto_3

    :cond_9
    sget-object v11, Lt0/b;->a:Lt1/f;

    if-eqz v11, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v12, Lt1/d;

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Rounded.KeyboardArrowDown"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v9, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Ln1/f1;

    sget-wide v13, Ln1/d0;->b:J

    invoke-direct {v9, v13, v14}, Ln1/f1;-><init>(J)V

    new-instance v15, Lt1/g;

    invoke-direct {v15}, Lt1/g;-><init>()V

    const v11, 0x4114a3d7    # 9.29f

    invoke-virtual {v15, v8, v11}, Lt1/g;->g(FF)V

    const v8, 0x4152b852    # 13.17f

    invoke-virtual {v15, v4, v8}, Lt1/g;->e(FF)V

    const v4, -0x3f87ae14    # -3.88f

    invoke-virtual {v15, v10, v4}, Lt1/g;->f(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const v4, -0x3f6d1eb8    # -4.59f

    const v8, 0x4092e148    # 4.59f

    invoke-virtual {v15, v4, v8}, Lt1/g;->f(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const v4, 0x412b3333    # 10.7f

    invoke-virtual {v15, v3, v4}, Lt1/g;->e(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    const v20, 0x3fb5c28f    # 1.42f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413d70a4    # -0.38f

    const v18, 0x3f83d70a    # 1.03f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lt1/g;->b(FFFFFF)V

    invoke-virtual {v15}, Lt1/g;->a()V

    iget-object v3, v15, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v12, v3, v9}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v12}, Lt1/d;->d()Lt1/f;

    move-result-object v3

    sput-object v3, Lt0/b;->a:Lt1/f;

    move-object v11, v3

    :goto_3
    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, v11

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v1, p1

    :cond_d
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorKt$$ExternalSyntheticLambda0;->c:Z

    iput-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorKt$$ExternalSyntheticLambda0;->e:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_e
    return-void
.end method
