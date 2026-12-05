.class public final Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

.field public final backProgress:Landroidx/compose/animation/core/a;

.field public final expandCollapseAnimationSpec:Landroidx/compose/animation/core/h;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->expandCollapseAnimationSpec:Landroidx/compose/animation/core/h;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->backProgress:Landroidx/compose/animation/core/a;

    new-instance p1, Landroidx/compose/foundation/gestures/p;

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/gestures/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    return-void
.end method


# virtual methods
.method public final collapse(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->expandCollapseAnimationSpec:Landroidx/compose/animation/core/h;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    invoke-static {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/j;->f(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Landroidx/compose/animation/core/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final settleProgress(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->SETTLE_ANIMATION_SPEC:Landroidx/compose/animation/core/a2;

    const/4 v4, 0x0

    const/16 v6, 0xc

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->backProgress:Landroidx/compose/animation/core/a;

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
