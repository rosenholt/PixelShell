.class public final Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic $hostStateProvider$inlined:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

.field public synthetic $observer$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$hostStateProvider$inlined:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$observer$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lta/c;

    invoke-interface {v0, p0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;->stopObservingIsTopResumed(Lta/c;)V

    return-void
.end method
