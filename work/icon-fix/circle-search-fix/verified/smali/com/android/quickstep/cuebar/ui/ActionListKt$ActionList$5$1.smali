.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

.field final synthetic $enterEffect:Landroid/os/VibrationEffect;

.field final synthetic $exitEffect:Landroid/os/VibrationEffect;

.field final synthetic $vibrator:Landroid/os/Vibrator;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/p;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationEffect;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$enterEffect:Landroid/os/VibrationEffect;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$exitEffect:Landroid/os/VibrationEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$enterEffect:Landroid/os/VibrationEffect;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$exitEffect:Landroid/os/VibrationEffect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;-><init>(Landroidx/compose/foundation/gestures/p;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationEffect;Lja/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/p;->e:Landroidx/compose/runtime/j0;

    invoke-virtual {p1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/p;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$anchoredDraggableState:Landroidx/compose/foundation/gestures/p;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/p;->e:Landroidx/compose/runtime/j0;

    invoke-virtual {p1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/k;

    sget-object v1, Landroidx/compose/foundation/gestures/snapping/k;->c:Landroidx/compose/foundation/gestures/snapping/k;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$enterEffect:Landroid/os/VibrationEffect;

    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-object v0

    :cond_1
    sget-object v1, Landroidx/compose/foundation/gestures/snapping/k;->b:Landroidx/compose/foundation/gestures/snapping/k;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$vibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;->$exitEffect:Landroid/os/VibrationEffect;

    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
