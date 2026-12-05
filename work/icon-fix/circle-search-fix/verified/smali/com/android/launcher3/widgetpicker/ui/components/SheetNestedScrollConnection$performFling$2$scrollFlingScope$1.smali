.class public final Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/w1;


# instance fields
.field public synthetic $$this$anchoredDrag:Landroidx/compose/foundation/gestures/o;

.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;


# virtual methods
.method public final scrollBy(F)F
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->$$this$anchoredDrag:Landroidx/compose/foundation/gestures/o;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    return p1
.end method
