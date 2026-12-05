.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic f:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda0;->f:Lta/a;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;->viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;->widgetsInteractorProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;->hostInfoProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->previewOverridesProvider:Lta/a;

    iput-object v2, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->isSheetOpen$delegate:Landroidx/compose/runtime/w2;

    iget-boolean p0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    iput-boolean p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->showDragShadow:Z

    iget-boolean p0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    iput-boolean p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->enableSwipeUpToClose:Z

    iget-object p0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetApp$delegate:Landroidx/compose/runtime/w2;

    new-instance p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetsPreviewsState$delegate:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
