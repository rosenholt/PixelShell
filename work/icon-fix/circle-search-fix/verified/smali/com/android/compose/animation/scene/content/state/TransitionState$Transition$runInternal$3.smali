.class final Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p2, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->$onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->$onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lja/c;)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->label:I

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object v0, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/g0;

    :try_start_1
    iget-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->$onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object v4, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->label:I

    check-cast p1, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object p1, p1, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p1, p1, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lta/c;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-interface {v4, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isProgressStable$delegate:Landroidx/compose/runtime/w2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-object v3

    :goto_3
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isProgressStable$delegate:Landroidx/compose/runtime/w2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
