.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;->c:I

    const-wide v1, 0xffffffffL

    sget-object v3, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln1/i0;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->backProgress:Landroidx/compose/animation/core/a;

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt;->calculatePredictiveBackScaleX(Ln1/i0;F)F

    move-result v0

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt;->calculatePredictiveBackScaleY(Ln1/i0;F)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float p0, v0, p0

    :goto_0
    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->u(F)V

    sget-wide v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->PredictiveBackContentTransformOrigin:J

    invoke-virtual {p1, v0, v1}, Ln1/a1;->D(J)V

    return-object v3

    :pswitch_0
    check-cast p1, Lw2/d;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result p0

    invoke-static {p0}, Lva/a;->a(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    invoke-static {p0, p1}, Lw2/l;->a(J)Lw2/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw2/p;

    iget-wide v4, p1, Lw2/p;->a:J

    and-long v0, v4, v1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState$$ExternalSyntheticLambda0;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/j;->a(Lta/c;)Landroidx/compose/foundation/gestures/b0;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/p;->i(Landroidx/compose/foundation/gestures/p;Landroidx/compose/foundation/gestures/b0;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
