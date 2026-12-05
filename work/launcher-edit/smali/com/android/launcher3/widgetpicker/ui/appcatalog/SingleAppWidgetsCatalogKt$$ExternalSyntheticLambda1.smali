.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

.field public synthetic g:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda1;->g:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda1;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt;->SingleAppWidgetsCatalogContent(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
