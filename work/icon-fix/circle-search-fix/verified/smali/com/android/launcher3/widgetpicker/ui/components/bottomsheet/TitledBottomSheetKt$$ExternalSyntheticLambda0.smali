.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Lta/a;

.field public synthetic f:Lw2/d;

.field public synthetic g:Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

.field public synthetic h:Lta/a;

.field public synthetic i:Lta/c;

.field public synthetic j:Z

.field public synthetic k:Landroidx/compose/runtime/b2;

.field public synthetic l:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Lta/e;

.field public synthetic o:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->e:Lta/a;

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->f:Lw2/d;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->h:Lta/a;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->i:Lta/c;

    iget-boolean v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->j:Z

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->k:Landroidx/compose/runtime/b2;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->l:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->n:Lta/e;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda0;->o:Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lh0/a0;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    move/from16 v25, v7

    if-nez v15, :cond_1

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x4

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v14, v15

    :cond_1
    and-int/lit8 v15, v14, 0x13

    const/16 v7, 0x12

    move/from16 p1, v14

    const/4 v14, 0x1

    if-eq v15, v7, :cond_2

    move v7, v14

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/lit8 v15, p1, 0x1

    invoke-interface {v13, v7, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "com.android.launcher3.widgetpicker.ui.components.bottomsheet.TitledBottomSheet.<anonymous>.<anonymous> (TitledBottomSheet.kt:146)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_4

    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    sget-object v15, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetAnimations;->OpenCloseAnimationSpec:Landroidx/compose/animation/core/a2;

    invoke-direct {v7, v15}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;-><init>(Landroidx/compose/animation/core/h;)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_5

    sget-object v14, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v14, v13}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v15

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlinx/coroutines/g0;

    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 p3, v15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_7

    move-object/from16 v16, v0

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v16, v0

    :goto_2
    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v1, v15, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    iput-object v2, v15, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, Lta/c;

    const/4 v1, 0x0

    invoke-static {v14, v1, v15}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/4 v1, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-static {v15, v1, v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v0, v12, Lh0/a0;->b:Lb2/l1;

    iget-wide v14, v12, Lh0/a0;->c:J

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->c(J)Z

    move-result v18

    if-eqz v18, :cond_8

    move-wide/from16 v18, v14

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v14

    invoke-interface {v0, v14}, Lw2/d;->V(I)F

    move-result v0

    goto :goto_4

    :cond_8
    move-wide/from16 v18, v14

    sget v0, Landroidx/compose/ui/unit/Dp;->f:F

    :goto_4
    invoke-interface {v3, v0}, Lw2/d;->d0(F)F

    move-result v0

    iget-boolean v3, v4, Lcom/android/launcher3/widgetpicker/ui/components/accessibility/AccessibilityState;->isEnabled:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_9

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_a

    :cond_9
    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;

    const/4 v4, 0x2

    invoke-direct {v14, v4}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v6, v14, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    iput-object v8, v14, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lta/c;

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->e:Z

    iput-boolean v3, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f:Z

    iput v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->g:F

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->h:Lta/a;

    iput-object v5, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->i:Lta/a;

    iput-object v14, v4, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->j:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v4}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    const-string v3, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    if-eqz v1, :cond_b

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    iget-wide v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetBackgroundBottomLayer:J

    sget-object v14, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetDimens;->sheetShape:Lk0/f;

    invoke-static {v0, v4, v5, v14}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    iget-wide v3, v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetBackground:J

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iput-object v9, v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iput-object v10, v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->f:Ljava/lang/String;

    iput-object v11, v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->g:Lta/e;

    move-object/from16 v5, v16

    iput-object v5, v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->h:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda4;->i:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x36

    const v5, 0xcb5f1f5

    const/4 v6, 0x1

    invoke-static {v5, v6, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v21

    const v23, 0xc00030

    const/16 v24, 0x78

    move-object/from16 v1, v17

    move-wide/from16 v8, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v15, v3

    move-object/from16 v22, v13

    const/4 v2, 0x0

    move-object v13, v0

    move-object/from16 v0, p3

    invoke-static/range {v13 .. v24}, Landroidx/compose/material3/s5;->a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v22

    if-eqz v25, :cond_16

    const v4, 0x4a12ef5d    # 2407383.2f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/g;

    iget-object v5, v12, Lh0/a0;->a:Lh0/w;

    invoke-virtual {v5, v1, v4}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    iget-object v1, v12, Lh0/a0;->b:Lb2/l1;

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->c(J)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v4

    invoke-interface {v1, v4}, Lw2/d;->V(I)F

    move-result v1

    :goto_5
    move v14, v1

    goto :goto_6

    :cond_f
    sget v1, Landroidx/compose/ui/unit/Dp;->f:F

    goto :goto_5

    :goto_6
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_11

    :cond_10
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;

    invoke-direct {v4, v2}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda5;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    move-object v15, v4

    check-cast v15, Lta/c;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_13

    :cond_12
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;

    invoke-direct {v4, v2}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;->e:Lkotlinx/coroutines/g0;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v16, v4

    check-cast v16, Lta/a;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_15

    :cond_14
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v6}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;->e:Lkotlinx/coroutines/g0;

    iput-object v7, v2, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v2

    check-cast v17, Lta/a;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt;->SwipeUpToDismissHandler-DzVHIIc(Landroidx/compose/ui/Modifier;FLta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_16
    const v0, 0x496ddfd2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_7

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_9

    :cond_17
    move-object v3, v13

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_18
    :goto_9
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
