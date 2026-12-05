.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final TitledFloatingSheet(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lta/a;Lta/a;Lta/c;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v7, 0x759e87f5

    move-object/from16 v8, p7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x20

    goto :goto_0

    :cond_0
    const/16 v8, 0x10

    :goto_0
    or-int v8, p8, v8

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x100

    goto :goto_1

    :cond_1
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v8, v9

    or-int/lit16 v8, v8, 0xc00

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x4000

    goto :goto_2

    :cond_2
    const/16 v9, 0x2000

    :goto_2
    or-int/2addr v8, v9

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v9, 0x10000

    :goto_3
    or-int/2addr v8, v9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v8, v9

    const v9, 0x492493

    and-int/2addr v9, v8

    const v11, 0x492492

    if-eq v9, v11, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v11, v8, 0x1

    invoke-interface {v7, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "com.android.launcher3.widgetpicker.ui.components.floatingsheet.TitledFloatingSheet (TitledFloatingSheet.kt:101)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_7

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v7}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v9

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlinx/coroutines/g0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v14, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/n1;

    iget-object v14, v14, Landroidx/compose/material3/n1;->d:Landroidx/compose/material3/v2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    invoke-interface {v14}, Landroidx/compose/material3/v2;->c()Landroidx/compose/animation/core/x0;

    move-result-object v14

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_a

    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-direct {v15, v14}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;-><init>(Landroidx/compose/animation/core/h;)V

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-ne v10, v14, :cond_b

    new-instance v10, Landroidx/compose/runtime/q2;

    invoke-direct {v10, v13}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Landroidx/compose/runtime/b2;

    sget-object v14, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;->LocalWidgetPickerHostStateProvider:Landroidx/compose/runtime/j4;

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_d

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_c

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x0

    invoke-direct {v13, v12}, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    iput-object v15, v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lta/c;

    invoke-static {v14, v13, v7, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt;->WidgetPickerHostStateEffect(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lta/c;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_e

    new-instance v12, Ll1/s;

    invoke-direct {v12}, Ll1/s;-><init>()V

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ll1/s;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v8

    const/4 v8, 0x0

    if-ne v13, v14, :cond_f

    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$2$1;

    invoke-direct {v13, v12, v8}, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$2$1;-><init>(Ll1/s;Lja/c;)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lta/e;

    sget-object v14, Lfa/i;->a:Lfa/i;

    invoke-static {v7, v14, v13}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    move-object/from16 v19, v11

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v13, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_11

    :cond_10
    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$3$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$3$1;->$scope:Lkotlinx/coroutines/g0;

    iput-object v15, v13, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$3$1;->$sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v14, v13}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v12}, Ll1/u;->a(Landroidx/compose/ui/Modifier;Ll1/s;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v11, Ll1/x;->a:Ll1/x;

    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_13

    :cond_12
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$4$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$4$1;->$scope:Lkotlinx/coroutines/g0;

    iput-object v15, v12, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$4$1;->$sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lta/c;

    invoke-static {v2, v12}, Ly1/f;->b(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v11

    invoke-static {v7, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v7, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v8, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v21, v12

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v22

    if-eqz v22, :cond_1d

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v22

    if-eqz v22, :cond_14

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_8

    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->n()V

    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v8, v12, v11, v12, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v12, v11, v12}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v8

    invoke-static {v12, v2, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v2, 0x7f0708d8

    const/4 v12, 0x0

    invoke-static {v2, v7, v12}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v2

    const v8, 0x7f0708d7

    invoke-static {v8, v7, v12}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v8

    sget-object v11, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt;->LocalAccessibilityState:Landroidx/compose/runtime/o0;

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_15

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v12

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    :goto_9
    check-cast v12, Landroidx/compose/runtime/d2;

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object/from16 v28, v9

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v13, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v6, v10

    check-cast v6, Landroidx/compose/runtime/q2;

    invoke-virtual {v6}, Landroidx/compose/runtime/q2;->h()F

    move-result v6

    invoke-static {v1, v6}, Lk1/a;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v7}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v6

    move-object v9, v14

    iget-wide v13, v6, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetBackgroundScrim:J

    sget-object v6, Ln1/z0;->a:Ln1/y0;

    invoke-static {v1, v13, v14, v6}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget v25, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetBottomPadding:F

    const/16 v26, 0x7

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v0, v13, v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v13, v8, v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "androidx.compose.foundation.layout.<get-safeDrawing> (WindowInsets.android.kt:211)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_16
    sget-object v1, Lh0/f3;->y:Lh0/e3;

    invoke-static {v7}, Lh0/e3;->c(Landroidx/compose/runtime/Composer;)Lh0/f3;

    move-result-object v1

    iget-object v1, v1, Lh0/f3;->l:Lh0/v2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_17
    invoke-static {v0, v1}, Lh0/h3;->d(Landroidx/compose/ui/Modifier;Lh0/b3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_18

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda1;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lta/c;

    invoke-static {v0, v1}, Lb2/w0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x380000

    and-int v1, v18, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_19

    const/4 v1, 0x1

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1b

    :cond_1a
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v2, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    iput-object v10, v2, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lta/c;

    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v6, v11, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;->isEnabled:Z

    const/4 v11, 0x1

    xor-int/2addr v6, v11

    new-instance v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    const/4 v12, 0x0

    iput-boolean v12, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->e:Z

    iput-boolean v6, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f:Z

    iput v1, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->g:F

    iput-object v3, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->h:Lta/a;

    iput-object v4, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->i:Lta/a;

    iput-object v2, v8, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->j:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v8}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v7}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetBackgroundBottomLayer:J

    move-object v6, v9

    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetShape:Lk0/f;

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1c

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$5$3$1;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$5$3$1;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v6, v1}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v7}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v0

    iget-wide v10, v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetBackground:J

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda3;->e:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda3;->f:Lta/e;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda3;->g:Ljava/lang/String;

    move-object/from16 v12, v28

    iput-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda3;->h:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v12, 0x36

    const v13, 0x29036f74

    const/4 v14, 0x1

    invoke-static {v13, v14, v0, v7, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v16

    const v18, 0xc00030

    const/16 v19, 0x78

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v19}, Landroidx/compose/material3/s5;->a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_b

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v20, 0x0

    throw v20

    :cond_1e
    move-object/from16 v6, p6

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1f
    :goto_b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    iput-object v8, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->e:Ljava/lang/String;

    iput-object v2, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->f:Ljava/lang/String;

    iput-object v3, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->g:Lta/a;

    iput-object v4, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->h:Lta/a;

    iput-object v5, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->i:Lta/c;

    iput-object v6, v7, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda4;->j:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_20
    return-void
.end method
