.class final Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/gestures/p;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lta/g;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Lta/g;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->f:Lta/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->f:Lta/g;

    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;-><init>(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Lta/g;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lja/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->create(Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    new-instance v1, Landroidx/compose/foundation/gestures/n;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Landroidx/compose/foundation/gestures/n;-><init>(I)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/n;->e:Landroidx/compose/foundation/gestures/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4$2;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->f:Lta/g;

    invoke-direct {v4, v5, p1, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4$2;-><init>(Lta/g;Landroidx/compose/foundation/gestures/p;Lja/c;)V

    iput v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->label:I

    invoke-static {v1, v4, p0}, Landroidx/compose/foundation/gestures/j;->c(Lta/a;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/p;->a:Lta/c;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/p;->j:Landroidx/compose/foundation/gestures/o;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/p;->g:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/foundation/gestures/o;->a(FF)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/p;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->c:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/p;->g(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
