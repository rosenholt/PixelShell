.class public abstract Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/compose/animation/scene/content/state/TransitionState;


# instance fields
.field public _coroutineScope:Lkotlinx/coroutines/g0;

.field public currentOverlaysWhenTransitionStarted:Ljava/util/Set;

.field public fromContent:Lcom/android/compose/animation/scene/SceneKey;

.field public isPrepared:Z

.field public isProgressStable$delegate:Landroidx/compose/runtime/w2;

.field public replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field public toContent:Lcom/android/compose/animation/scene/SceneKey;

.field public transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;


# virtual methods
.method public final runInternal$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lja/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/g0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;

    invoke-direct {v0, p0, p1, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lja/c;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_1
    const-string p0, "A Transition can be started only once."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
