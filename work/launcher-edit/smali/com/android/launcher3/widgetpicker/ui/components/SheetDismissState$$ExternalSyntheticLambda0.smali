.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState$$ExternalSyntheticLambda0;->c:F

    check-cast p1, Landroidx/compose/foundation/gestures/w0;

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->EXPANDED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
