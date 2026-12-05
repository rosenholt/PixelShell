.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lta/e;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->f:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->g:Lta/e;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->i:Lta/a;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v5, v11, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    and-int/2addr v0, v8

    invoke-interface {v7, v5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.TitledBottomSheet.<anonymous>.<anonymous>.<anonymous> (TitledBottomSheet.kt:180)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v5, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    sget-object v5, Lh0/j3;->a:Lh0/i3;

    invoke-static {v0, v5}, Lh0/j3;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v5, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetInnerTopPadding:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.TitledBottomSheetDimens.<get-contentWindowInsets> (TitledBottomSheet.kt:369)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "androidx.compose.foundation.layout.<get-safeDrawing> (WindowInsets.android.kt:211)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v5, Lh0/f3;->y:Lh0/e3;

    invoke-static {v7}, Lh0/e3;->c(Landroidx/compose/runtime/Composer;)Lh0/f3;

    move-result-object v5

    iget-object v5, v5, Lh0/f3;->l:Lh0/v2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    const/16 v12, 0x30

    invoke-static {v5, v12}, Lh0/g3;->a(Lh0/b3;I)Lh0/q1;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    invoke-static {v0, v5}, Lh0/h3;->d(Landroidx/compose/ui/Modifier;Lh0/b3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v5, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetInnerHorizontalPadding:F

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v5, v12, v11, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetInnerTopPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v5

    sget-object v15, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    if-eq v2, v15, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v13

    :goto_1
    if-eqz v5, :cond_7

    iget v5, v5, Landroidx/compose/ui/unit/Dp;->c:F

    :goto_2
    move/from16 v16, v5

    goto :goto_3

    :cond_7
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    goto :goto_2

    :goto_3
    const/16 v19, 0xd

    const/16 v20, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;

    invoke-direct {v14, v11}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v14}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v14

    invoke-static {v11, v14, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v11

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v15

    invoke-static {v7, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v8, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p1, v13

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v8, v13, v11, v13, v15}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v13, v11, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v8

    invoke-static {v13, v1, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-ne v2, v5, :cond_9

    const v1, -0x3c34b069

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v1

    new-instance v15, Lh0/a1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lh0/a1;->a:Landroidx/compose/ui/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v19, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->headerBottomMargin:F

    const/16 v20, 0x5

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v7, v10}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt;->DecorativeDragHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_9
    const v0, -0x3cca50c9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_5

    :goto_6
    if-nez v3, :cond_a

    const v0, -0x3c2cfcc4

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :cond_a
    const v0, -0x3c2cfcc3

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->CLOSE_BUTTON:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    if-ne v2, v0, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    move v5, v10

    :goto_8
    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt;->SheetHeader(Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/runtime/Composer;I)V

    goto :goto_7

    :goto_9
    invoke-static {v10, v7, v9}, Landroidx/compose/foundation/text/contextmenu/internal/m;->a(ILandroidx/compose/runtime/Composer;Lta/e;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw p1

    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_e
    :goto_a
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
