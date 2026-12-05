.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->PinAppWidgetCatalogContent(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
