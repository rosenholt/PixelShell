.class public final Landroidx/compose/foundation/gestures/l;
.super Landroidx/compose/foundation/gestures/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Landroidx/compose/foundation/gestures/y0;

.field public B:Lw2/d;

.field public w:Landroidx/compose/foundation/gestures/p;

.field public x:Landroidx/compose/foundation/gestures/Orientation;

.field public y:Landroidx/compose/foundation/p2;

.field public z:Landroidx/compose/foundation/gestures/y0;


# direct methods
.method public static final L0(Landroidx/compose/foundation/gestures/l;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;-><init>(Landroidx/compose/foundation/gestures/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;

    invoke-direct {v5, p0, p2, p1, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;-><init>(Landroidx/compose/foundation/gestures/l;Lkotlin/jvm/internal/Ref$FloatRef;FLja/c;)V

    iput-object p2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$1;->label:I

    invoke-static {v2, v5, v0}, Landroidx/compose/foundation/gestures/p;->b(Landroidx/compose/foundation/gestures/p;Lta/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p2

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final M0(Landroidx/compose/foundation/gestures/l;F)J
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final C0(J)V
    .locals 0

    return-void
.end method

.method public final D0(Landroidx/compose/foundation/gestures/o0;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/l;Landroidx/compose/foundation/gestures/o0;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final I0()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N0()Z
    .locals 2

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O0(Landroidx/compose/foundation/gestures/y0;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/animation/core/a2;

    sget-object v0, Landroidx/compose/foundation/gestures/b;->b:Landroidx/compose/foundation/gestures/a;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v1, p0, Landroidx/compose/foundation/gestures/l;->B:Lw2/d;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-static {v2, v1, v0, p1}, Landroidx/compose/foundation/gestures/j;->e(Landroidx/compose/foundation/gestures/p;Lw2/d;Lta/c;Landroidx/compose/animation/core/h;)Landroidx/compose/foundation/gestures/snapping/g;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/gestures/l;->A:Landroidx/compose/foundation/gestures/y0;

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->T()V

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/l;->B:Lw2/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/gestures/l;->B:Lw2/d;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/l;->z:Landroidx/compose/foundation/gestures/y0;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/l;->O0(Landroidx/compose/foundation/gestures/y0;)V

    :cond_1
    return-void
.end method

.method public final onAttach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/l;->z:Landroidx/compose/foundation/gestures/y0;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/l;->O0(Landroidx/compose/foundation/gestures/y0;)V

    return-void
.end method

.method public final x0(Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2;-><init>(Lta/e;Landroidx/compose/foundation/gestures/l;Lja/c;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/gestures/p;->b(Landroidx/compose/foundation/gestures/p;Lta/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
