.class public final synthetic Lcom/android/compose/animation/scene/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/compose/animation/scene/OneOffSceneTransition;

.field public synthetic e:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/compose/animation/scene/a;->c:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-boolean v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isPrepared:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iget-object v0, v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/v0;

    const v0, 0x3a83126f    # 0.001f

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/a;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Landroidx/compose/animation/core/a;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v2, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v0, v3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    const-string p0, "TransitionState.Transition.transformationSpec can be accessed only after the transition is prepared"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
