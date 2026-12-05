.class final Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic $layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public final synthetic $oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

.field public final synthetic $targetProgress:F

.field public final synthetic $transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/OneOffSceneTransition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iput-object p2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object p3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iput p4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    iget-object v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object v2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget v4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;-><init>(Lcom/android/compose/animation/scene/OneOffSceneTransition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lja/c;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->create(Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iget-object v4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object p1, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object p1, p1, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p1, p1, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/a;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    iget-object v1, p1, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b2;

    iget-object v1, v1, Landroidx/compose/animation/core/b2;->b:Lta/c;

    iget-object p1, p1, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object p1, p1, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    invoke-interface {v1, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_1
    move v1, p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p1, p1, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/a;

    if-eqz p1, :cond_5

    move-object v4, p1

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    iget p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-boolean v6, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isPrepared:Z

    if-eqz v6, :cond_7

    iget-object p1, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iget-object v6, p1, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/v0;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iput v2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_7
    const-string p0, "TransitionState.Transition.transformationSpec can be accessed only after the transition is prepared"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3
.end method
