.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

.field public synthetic e:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda4;->e:F

    check-cast p1, Ln1/i0;

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->backProgress:Landroidx/compose/animation/core/a;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt;->calculatePredictiveBackScaleX(Ln1/i0;F)F

    move-result v2

    move-object v3, p1

    check-cast v3, Ln1/a1;

    invoke-virtual {v3, v2}, Ln1/a1;->s(F)V

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt;->calculatePredictiveBackScaleY(Ln1/i0;F)F

    move-result p1

    invoke-virtual {v3, p1}, Ln1/a1;->u(F)V

    add-float/2addr v1, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v1}, Ln1/i1;->a(FF)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Ln1/a1;->D(J)V

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
