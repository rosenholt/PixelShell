.class final Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/gestures/l;

.field public final synthetic e:Landroidx/compose/foundation/gestures/o0;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l;Landroidx/compose/foundation/gestures/o0;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->c:Landroidx/compose/foundation/gestures/l;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->e:Landroidx/compose/foundation/gestures/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->c:Landroidx/compose/foundation/gestures/l;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->e:Landroidx/compose/foundation/gestures/o0;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/l;Landroidx/compose/foundation/gestures/o0;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->c:Landroidx/compose/foundation/gestures/l;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->e:Landroidx/compose/foundation/gestures/o0;

    iget-wide v5, v1, Landroidx/compose/foundation/gestures/o0;->a:J

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/l;->N0()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v5, v6, v1}, Lw2/v;->g(JF)J

    move-result-wide v5

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    iget-object p1, p1, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v1, :cond_4

    invoke-static {v5, v6}, Lw2/v;->d(J)F

    move-result p1

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Lw2/v;->c(J)F

    move-result p1

    :goto_3
    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->c:Landroidx/compose/foundation/gestures/l;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/l;->y:Landroidx/compose/foundation/p2;

    if-nez v6, :cond_5

    iput v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->label:I

    invoke-static {v5, p1, p0}, Landroidx/compose/foundation/gestures/l;->L0(Landroidx/compose/foundation/gestures/l;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_6

    :cond_5
    iget-object v4, v5, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v7, 0x0

    if-ne v4, v5, :cond_6

    move v5, p1

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    move p1, v7

    :goto_5
    invoke-static {v5, p1}, Lw2/w;->a(FF)J

    move-result-wide v4

    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->c:Landroidx/compose/foundation/gestures/l;

    invoke-direct {p1, v1, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1$1;-><init>(Landroidx/compose/foundation/gestures/l;Lja/c;)V

    iput v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$onDragStopped$1;->label:I

    invoke-interface {v6, v4, v5, p1, p0}, Landroidx/compose/foundation/p2;->applyToFling-BMRW4eQ(JLta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    :goto_7
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
