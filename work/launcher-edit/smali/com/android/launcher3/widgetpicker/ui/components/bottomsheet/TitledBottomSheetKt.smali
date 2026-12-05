.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final DecorativeDragHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, -0x6c7a3556

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/2addr p2, v2

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.DecorativeDragHandle (TitledBottomSheet.kt:272)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object p2, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/n1;

    iget-object p2, p2, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    iget-object p2, p2, Landroidx/compose/material3/g4;->c:Lk0/f;

    invoke-static {p0, p2}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    iget-wide v0, v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->dragHandle:J

    sget-object v2, Ln1/z0;->a:Ln1/y0;

    invoke-static {p2, v0, v1, v2}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->dragHandleWidth:F

    sget v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->dragHandleHeight:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_8
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda10;->c:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_9
    return-void
.end method

.method public static final SwipeUpToDismissHandler-DzVHIIc(Landroidx/compose/ui/Modifier;FLta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v5, -0x5cab1dcb

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x4000

    if-eqz v7, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    if-eq v7, v11, :cond_5

    move v7, v13

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v11, v6, 0x1

    invoke-interface {v5, v7, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.SwipeUpToDismissHandler (TitledBottomSheet.kt:236)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/d;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x0

    if-ne v11, v15, :cond_7

    new-instance v11, Landroidx/compose/runtime/q2;

    invoke-direct {v11, v12}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Landroidx/compose/runtime/b2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v15, v8, :cond_8

    invoke-interface {v7, v1}, Lw2/d;->d0(F)F

    move-result v8

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_9

    sget v9, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SwipeUpToDismissHandlerDimens;->swipeUpDistanceToClose:F

    invoke-interface {v7, v9}, Lw2/d;->d0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    invoke-static {v0, v12, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget v12, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SwipeUpToDismissHandlerDimens;->gestureBoxHeight:F

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v12, 0xe000

    and-int/2addr v12, v6

    if-ne v12, v10, :cond_a

    move v10, v13

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    and-int/lit16 v12, v6, 0x1c00

    const/16 v15, 0x800

    if-ne v12, v15, :cond_b

    move v12, v13

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    or-int/2addr v10, v12

    and-int/lit16 v6, v6, 0x380

    const/16 v12, 0x100

    if-ne v6, v12, :cond_c

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :goto_8
    or-int v6, v10, v13

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_d

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_e

    :cond_d
    new-instance v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;->$currentDragDistanceY$delegate:Landroidx/compose/runtime/b2;

    iput v7, v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;->$swipeUpDistanceToClosePx:F

    iput-object v4, v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;->$onClose:Lta/a;

    iput-object v3, v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;->$onCancel:Lta/a;

    iput-object v2, v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;->$onProgress:Lta/c;

    iput v8, v10, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$SwipeUpToDismissHandler$1$1;->$targetDistanceY:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lfa/i;->a:Lfa/i;

    invoke-static {v9, v6, v10}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_9

    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_10
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->c:Landroidx/compose/ui/Modifier;

    iput v1, v6, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->e:F

    iput-object v2, v6, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->f:Lta/c;

    iput-object v3, v6, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->g:Lta/a;

    iput-object v4, v6, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda9;->h:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_11
    return-void
.end method

.method public static final TitledBottomSheet(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;ZLta/c;Lta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p11

    const v11, 0x334fc6cc

    move-object/from16 v12, p10

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x20

    goto :goto_0

    :cond_0
    const/16 v12, 0x10

    :goto_0
    or-int/2addr v12, v10

    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const/16 v15, 0x100

    goto :goto_1

    :cond_1
    const/16 v15, 0x80

    :goto_1
    or-int/2addr v12, v15

    :cond_2
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_2

    :cond_3
    const/16 v15, 0x400

    :goto_2
    or-int/2addr v12, v15

    :cond_4
    if-nez p4, :cond_5

    const/4 v15, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_3
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v12, v15

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v12, v15

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v12, v15

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v12, v15

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v12, v15

    const v15, 0x12492493

    and-int/2addr v15, v12

    const/16 p10, 0x10

    const v13, 0x12492492

    const/16 v16, 0x20

    const/4 v14, 0x1

    if-eq v15, v13, :cond_b

    move v13, v14

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    :goto_9
    and-int/2addr v12, v14

    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.TitledBottomSheet (TitledBottomSheet.kt:116)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-ne v12, v13, :cond_d

    new-instance v12, Landroidx/compose/runtime/q2;

    invoke-direct {v12, v15}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Landroidx/compose/runtime/b2;

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v10, 0x0

    invoke-static {v13, v15, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v10

    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v15

    invoke-static {v11, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v19, v14

    sget-object v14, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v20

    if-eqz v20, :cond_21

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_a

    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v14, v9, v10, v9, v15}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v9, v10, v9}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v10

    invoke-static {v9, v2, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/d;

    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityStateKt;->LocalAccessibilityState:Landroidx/compose/runtime/o0;

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    const v10, 0x7f1303b6

    invoke-static {v11, v10}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    const v14, -0xd324afb

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/s2;

    check-cast v14, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v14}, Landroidx/compose/ui/platform/v1;->a()J

    move-result-wide v14

    move-wide/from16 v19, v14

    shr-long v14, v19, v16

    long-to-int v14, v14

    invoke-interface {v2, v14}, Lw2/d;->V(I)F

    move-result v14

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v14

    const-wide v15, 0xffffffffL

    and-long v4, v19, v15

    long-to-int v4, v4

    invoke-interface {v2, v4}, Lw2/d;->V(I)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    iget v4, v4, Landroidx/compose/ui/unit/Dp;->c:F

    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Dp;

    iget v5, v5, Landroidx/compose/ui/unit/Dp;->c:F

    move/from16 v16, v4

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v13, v15, v4, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v4, v12

    check-cast v4, Landroidx/compose/runtime/q2;

    invoke-virtual {v4}, Landroidx/compose/runtime/q2;->h()F

    move-result v4

    invoke-static {v1, v4}, Lk1/a;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_10
    iget-wide v14, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetBackgroundScrim:J

    sget-object v4, Ln1/z0;->a:Ln1/y0;

    invoke-static {v1, v14, v15, v4}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v11, v14}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.maxSheetHeight (TitledBottomSheet.kt:291)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->WINDOW:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    if-ne v3, v1, :cond_12

    const v1, 0x32d8472e

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x7f0708d7

    const/4 v14, 0x0

    invoke-static {v1, v11, v14}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v15, v1, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->X_SMALL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    if-ne v3, v1, :cond_13

    const v1, 0x32d8596f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x7f0708f8

    invoke-static {v1, v11, v14}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v1

    const/4 v5, 0x1

    invoke-static {v13, v15, v1, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_13
    sget v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->SheetHeightCapBreakpoint:F

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v1

    if-lez v1, :cond_14

    div-float v1, v5, v16

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_14

    const v1, 0x32d8853d

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x3f555555

    mul-float/2addr v5, v1

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v15, v1, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_b

    :cond_14
    const v1, 0x32d88ecd

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v13

    :goto_b
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.maxSheetWidth (TitledBottomSheet.kt:311)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_19

    const/4 v5, 0x2

    if-eq v4, v5, :cond_18

    const/4 v5, 0x3

    if-eq v4, v5, :cond_17

    const v4, 0x1f858004

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_17
    const v4, 0x1f8555e3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v4, 0x7f0708d8

    const/4 v14, 0x0

    invoke-static {v4, v11, v14}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v4

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v13, v15, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_18
    const/4 v5, 0x1

    :cond_19
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v4, 0x1f856a24

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v4, 0x7f070129

    invoke-static {v4, v11, v14}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v4

    invoke-static {v13, v15, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_c
    invoke-interface {v1, v13}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1a
    sget v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetInnerTopPadding:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.TitledBottomSheetDimens.<get-sheetWindowInsets> (TitledBottomSheet.kt:360)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "androidx.compose.foundation.layout.<get-statusBars> (WindowInsets.android.kt:180)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1c
    sget-object v4, Lh0/f3;->y:Lh0/e3;

    invoke-static {v11}, Lh0/e3;->c(Landroidx/compose/runtime/Composer;)Lh0/f3;

    move-result-object v4

    iget-object v4, v4, Lh0/f3;->f:Lh0/b;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "androidx.compose.foundation.layout.<get-displayCutout> (WindowInsets.android.kt:148)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1e
    invoke-static {v11}, Lh0/e3;->c(Landroidx/compose/runtime/Composer;)Lh0/f3;

    move-result-object v5

    iget-object v5, v5, Lh0/f3;->b:Lh0/b;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1f
    sget v13, Lh0/k3;->e:I

    or-int/lit8 v13, v13, 0x10

    invoke-static {v5, v13}, Lh0/g3;->a(Lh0/b3;I)Lh0/q1;

    move-result-object v5

    invoke-static {v4, v5}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_20
    invoke-static {v1, v4}, Lh0/h3;->d(Landroidx/compose/ui/Modifier;Lh0/b3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iput-object v8, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->e:Lta/a;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->f:Lw2/d;

    iput-object v9, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->h:Lta/a;

    iput-object v6, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->i:Lta/c;

    move/from16 v5, p5

    iput-boolean v5, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->j:Z

    iput-object v12, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->k:Landroidx/compose/runtime/b2;

    move-object/from16 v2, p4

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->l:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    move-object/from16 v9, p1

    iput-object v9, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->m:Ljava/lang/String;

    move-object/from16 v10, p9

    iput-object v10, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->n:Lta/e;

    move-object/from16 v12, p2

    iput-object v12, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v13, 0x36

    const v14, -0x605c9590

    const/4 v15, 0x1

    invoke-static {v14, v15, v4, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v4

    const/16 v13, 0xc00

    const/4 v14, 0x0

    invoke-static {v1, v14, v4, v11, v13}, Lh0/z;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_d

    :cond_21
    const/4 v14, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v14

    :cond_22
    move-object/from16 v10, p9

    move-object v9, v1

    move-object v12, v2

    move-object/from16 v2, p4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_23
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->c:Landroidx/compose/ui/Modifier;

    iput-object v9, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->e:Ljava/lang/String;

    iput-object v12, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->f:Ljava/lang/String;

    iput-object v3, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->g:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->h:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iput-boolean v5, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->i:Z

    iput-object v6, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->j:Lta/c;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->k:Lta/a;

    iput-object v8, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->l:Lta/a;

    iput-object v10, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->m:Lta/e;

    move/from16 v10, p11

    iput v10, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda1;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_24
    return-void
.end method
