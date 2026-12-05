.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lta/a;

.field public synthetic j:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->i:Lta/a;

    iget-object v13, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->j:Lta/a;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    and-int/2addr v0, v5

    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.widgetpicker.ui.pin.PinAppWidgetCatalogContent.<anonymous> (PinAppWidgetCatalog.kt:111)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;->X_SMALL:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;

    move-object/from16 v16, v9

    iget-object v9, v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    move-object/from16 v17, v10

    iget-boolean v10, v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->enableSwipeUpToClose:Z

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$PinAppWidgetCatalogContent$1$1$1;

    const-string v7, "onSheetProgress(F)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    move v6, v5

    const-class v5, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move/from16 v18, v6

    const-string v6, "onSheetProgress"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_3
    check-cast v3, Lza/c;

    check-cast v3, Lta/c;

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;

    invoke-direct {v2, v14}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->e:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v4, -0x26f88413

    const/4 v6, 0x1

    invoke-static {v4, v6, v2, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v14

    move-object/from16 v5, v16

    const v16, 0x30000c06

    move-object v8, v0

    move-object v7, v11

    move-object/from16 v6, v17

    move-object v11, v3

    invoke-static/range {v5 .. v16}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/TitledBottomSheetKt;->TitledBottomSheet(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/SheetSize;Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;ZLta/c;Lta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
