.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

.field public synthetic f:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;->f:Landroidx/compose/ui/Modifier;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->WidgetGrid(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
