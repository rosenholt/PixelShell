.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:F

.field public synthetic h:Lta/a;

.field public synthetic i:Lta/a;

.field public synthetic j:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-boolean v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->e:Z

    iget-boolean v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f:Z

    iget v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->g:F

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->h:Lta/a;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->i:Lta/a;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->j:Lta/c;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/Modifier;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x5304ea82

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "com.android.launcher3.widgetpicker.ui.components.dismissibleSheet.<anonymous> (SheetDismissModifiers.kt:82)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_1

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v8}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v9

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lkotlinx/coroutines/g0;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/d;

    sget-object v12, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/animation/core/a2;

    iget-object v12, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_2

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_3

    :cond_2
    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;

    invoke-direct {v14, v15}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v11, v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lta/c;

    sget-object v11, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->SETTLE_ANIMATION_SPEC:Landroidx/compose/animation/core/a2;

    sget v13, Landroidx/compose/foundation/gestures/b;->c:I

    shl-int/lit8 v13, v13, 0x9

    invoke-static {v12, v14, v11, v8, v13}, Landroidx/compose/foundation/gestures/b;->a(Landroidx/compose/foundation/gestures/p;Lta/c;Landroidx/compose/animation/core/h;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/g;

    move-result-object v21

    if-eqz v2, :cond_4

    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    iget-object v11, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v20, 0x0

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/gestures/j;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/p;ZLandroidx/compose/foundation/interaction/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/foundation/gestures/y0;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v12, v21

    goto :goto_0

    :cond_4
    move-object/from16 v12, v21

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_6

    :cond_5
    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;

    invoke-direct {v14, v15}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lta/c;

    invoke-static {v7, v14}, Lb2/w0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x1

    if-nez v13, :cond_7

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_8

    :cond_7
    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;

    invoke-direct {v14, v15}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v14, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lta/c;

    invoke-static {v7, v14}, Lh0/s1;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iput-object v12, v13, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->flingBehavior:Landroidx/compose/foundation/gestures/snapping/g;

    iput-boolean v3, v13, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    iput-boolean v2, v13, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enableDragOnScrollToEnd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-static {v7, v13, v2}, Landroidx/compose/ui/input/nestedscroll/d;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v11}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_9

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_a

    :cond_9
    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$1$1;

    invoke-direct {v11, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$1$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;Lja/c;)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lta/e;

    sget-object v7, Lfa/i;->a:Lfa/i;

    invoke-static {v8, v7, v11}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_c

    :cond_b
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1;

    invoke-direct {v12, v1, v4, v5, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;FLta/a;Lja/c;)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lta/e;

    invoke-static {v1, v7, v12, v8}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_d

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$3$1;

    invoke-direct {v11, v1, v6, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$3$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;Lta/a;Lja/c;)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lta/e;

    invoke-static {v8, v1, v11}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_10

    :cond_f
    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$4$1;

    invoke-direct {v11, v4, v1, v0, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$4$1;-><init>(FLcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;Lta/c;Lja/c;)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lta/e;

    invoke-static {v1, v6, v11, v8}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_12

    :cond_11
    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$5$1;

    invoke-direct {v6, v9, v1, v5, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$5$1;-><init>(Lkotlinx/coroutines/g0;Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;Lta/a;Lja/c;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lta/e;

    const/4 v0, 0x0

    invoke-static {v0, v6, v8, v0, v15}, Landroidx/activity/compose/n;->a(ZLta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_14

    :cond_13
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iput v4, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda4;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lta/c;

    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method
