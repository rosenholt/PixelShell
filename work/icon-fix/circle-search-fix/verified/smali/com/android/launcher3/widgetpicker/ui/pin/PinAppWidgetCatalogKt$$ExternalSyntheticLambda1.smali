.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->isSheetOpen$delegate:Landroidx/compose/runtime/w2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    check-cast p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->onClose()V

    return-object v1

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    check-cast p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->onClose()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
