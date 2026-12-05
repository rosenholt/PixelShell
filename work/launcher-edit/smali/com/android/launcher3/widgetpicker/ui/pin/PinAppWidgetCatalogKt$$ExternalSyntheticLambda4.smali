.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    check-cast p0, Lta/a;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->BottomButton(Ljava/lang/String;Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {p2, p1, p0, v0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->SheetContent(ILandroidx/compose/runtime/Composer;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.android.launcher3.widgetpicker.ui.pin.PinAppWidgetCatalogContent.<anonymous>.<anonymous> (PinAppWidgetCatalog.kt:122)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, p1, p0, v0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->SheetContent(ILandroidx/compose/runtime/Composer;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
