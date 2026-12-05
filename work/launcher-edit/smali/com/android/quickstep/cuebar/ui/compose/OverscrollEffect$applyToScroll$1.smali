.class final Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $overscrollDelta:F

.field F$0:F

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;FLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->$overscrollDelta:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->$overscrollDelta:F

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;-><init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;FLja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$get_overscrollOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)Landroidx/compose/animation/core/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->$overscrollDelta:F

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$getMinOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F

    move-result v1

    cmpg-float v3, p1, v1

    if-gez v3, :cond_2

    move p1, v1

    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$getMaxOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F

    move-result v1

    cmpl-float v3, p1, v1

    if-lez v3, :cond_3

    move p1, v1

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->this$0:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->access$get_overscrollOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)Landroidx/compose/animation/core/a;

    move-result-object v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->F$0:F

    iput v2, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;->label:I

    invoke-virtual {v1, p0, v3}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
