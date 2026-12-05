.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;->c:I

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
