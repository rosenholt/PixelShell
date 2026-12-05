.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

.field final synthetic $expanded:Z

.field final synthetic $visible:Z

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/p;ZZLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iput-boolean p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$visible:Z

    iput-boolean p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$expanded:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$visible:Z

    iget-boolean p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$expanded:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;-><init>(Landroidx/compose/foundation/gestures/p;ZZLja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$visible:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->$expanded:Z

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/foundation/gestures/snapping/k;->b:Landroidx/compose/foundation/gestures/snapping/k;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/compose/foundation/gestures/snapping/k;->c:Landroidx/compose/foundation/gestures/snapping/k;

    :goto_0
    iput v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;->label:I

    sget-object v2, Landroidx/compose/foundation/gestures/j;->a:Landroidx/compose/foundation/gestures/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/animation/core/a2;

    invoke-static {p1, v1, v2, p0}, Landroidx/compose/foundation/gestures/j;->f(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Landroidx/compose/animation/core/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
