.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;->viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;->widgetsInteractorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;->hostInfoProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->uiReady$delegate:Landroidx/compose/runtime/w2;

    iget-boolean p0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    iput-boolean p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->showDragShadow:Z

    iget-boolean p0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    iput-boolean p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->enableSwipeUpToClose:Z

    iget-object p0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->widgetApp$delegate:Landroidx/compose/runtime/w2;

    new-instance p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>()V

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;->widgetsPreviewsState$delegate:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
