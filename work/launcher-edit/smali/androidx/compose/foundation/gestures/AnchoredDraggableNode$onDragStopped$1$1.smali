.class final Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:J

.field public final synthetic e:Landroidx/compose/foundation/gestures/l;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;-><init>(Landroidx/compose/foundation/gestures/l;Lja/c;)V

    check-cast p1, Lw2/v;

    iget-wide p0, p1, Lw2/v;->a:J

    iput-wide p0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->c:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw2/v;

    iget-wide v0, p1, Lw2/v;->a:J

    check-cast p2, Lja/c;

    invoke-static {v0, v1}, Lw2/v;->a(J)Lw2/v;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->c:J

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-wide v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->c:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v5, :cond_2

    invoke-static {v3, v4}, Lw2/v;->d(J)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lw2/v;->c(J)F

    move-result v1

    :goto_0
    iput-wide v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->c:J

    iput v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->label:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/l;->L0(Landroidx/compose/foundation/gestures/l;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v3

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    iget-object v3, v3, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/b0;->e()F

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    iget-object v4, v4, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/b0;->d()F

    move-result v4

    cmpl-float v4, v2, v4

    if-gez v4, :cond_4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;->e:Landroidx/compose/foundation/gestures/l;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_5

    move v0, p1

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    invoke-static {v0, p1}, Lw2/w;->a(FF)J

    move-result-wide v0

    :cond_7
    invoke-static {v0, v1}, Lw2/v;->a(J)Lw2/v;

    move-result-object p0

    return-object p0
.end method
