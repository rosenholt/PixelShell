.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

.field public synthetic e:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda1;->e:Lta/c;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$$ExternalSyntheticLambda3;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;->observeIsTopResumed(Lta/c;)V

    new-instance p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$hostStateProvider$inlined:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$observer$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
