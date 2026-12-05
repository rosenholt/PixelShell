.class public final Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/ViewModel;


# instance fields
.field public closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

.field public enableSwipeUpToClose:Z

.field public isSheetOpen$delegate:Landroidx/compose/runtime/w2;

.field public previewOverridesProvider:Lta/a;

.field public showDragShadow:Z

.field public widgetApp$delegate:Landroidx/compose/runtime/w2;

.field public widgetAppId:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public widgetsInteractor:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

.field public widgetsPreviewsState$delegate:Landroidx/compose/runtime/w2;


# virtual methods
.method public final onInit(Lja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$onInit$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$onInit$2;-><init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lja/c;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
