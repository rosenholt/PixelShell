.class final Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $chain:Z

.field public final synthetic $transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffSceneTransition;ZLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->this$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object p2, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iput-boolean p3, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->$chain:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    iget-object v0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->this$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->$chain:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffSceneTransition;ZLja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->label:I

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

    iget-object p1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->this$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-boolean v3, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->$chain:Z

    iput v2, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->startTransition(Lcom/android/compose/animation/scene/OneOffSceneTransition;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
