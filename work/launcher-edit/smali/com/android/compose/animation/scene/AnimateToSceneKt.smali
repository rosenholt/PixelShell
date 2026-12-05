.class public abstract Lcom/android/compose/animation/scene/AnimateToSceneKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final animateToScene(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;)Lkotlin/Pair;
    .locals 12

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lga/w;->d(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/content/state/TransitionState;

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    instance-of v1, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-nez v1, :cond_9

    instance-of v1, v0, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    if-eqz v1, :cond_8

    move-object v6, v0

    check-cast v6, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object v1, v6, Lcom/android/compose/animation/scene/OneOffSceneTransition;->fromScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v3, v6, Lcom/android/compose/animation/scene/OneOffSceneTransition;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Check failed."

    if-eqz v4, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object v3, v3, Lcom/android/compose/animation/scene/OneOffSceneTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v0

    check-cast v9, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v5}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v4, v3

    move-object v3, p0

    move-object p0, v4

    move-object v4, p1

    move-object v8, p2

    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v0, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object p1, v0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v7, 0x0

    move-object v2, v8

    const/16 v8, 0xc0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v5}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v2, v8

    iget-object p1, v4, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lcom/android/compose/animation/scene/d;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    iget-object p1, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lcom/android/compose/animation/scene/OneOffSceneTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p2, v1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterruptionResult.animateFrom must be either the fromScene ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") or the toScene ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") of the interrupted transition."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    check-cast v0, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object p0, v0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v3, v4, p1}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;)Lkotlin/Pair;

    :cond_7
    move-object v0, v3

    const/4 v3, 0x0

    const/16 v5, 0x20

    move-object v1, v4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lfa/e;->a()V

    return-object v2

    :cond_9
    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    check-cast v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    iget-object p0, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    move-object v0, v3

    const/4 v3, 0x0

    const/16 v5, 0xa0

    move-object v1, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static animateToScene$default(Lkotlinx/coroutines/g0;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;
    .locals 11

    and-int/lit8 v0, p5, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lga/w;->d(Ljava/util/List;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/content/state/TransitionState;

    invoke-interface {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p4

    :goto_1
    new-instance v8, Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    new-instance v3, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    move-object v6, p2

    move-object v7, p3

    move-object v5, v4

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/compose/animation/scene/OneOffSceneTransition;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/OneOffAnimation;)V

    :goto_4
    move-object v6, v3

    goto :goto_5

    :cond_3
    new-instance v3, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    move-object v6, p2

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/android/compose/animation/scene/OneOffSceneTransition;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/OneOffAnimation;)V

    goto :goto_4

    :goto_5
    new-instance p2, Lcom/android/compose/animation/scene/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v6, p2, Lcom/android/compose/animation/scene/a;->c:Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iput-object p1, p2, Lcom/android/compose/animation/scene/a;->e:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v8, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lcom/android/compose/animation/scene/a;

    new-instance v5, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;-><init>(Lcom/android/compose/animation/scene/OneOffSceneTransition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLja/c;)V

    iput-object v5, v8, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lta/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance p2, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v6, v1, v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffSceneTransition;ZLja/c;)V

    invoke-static {p0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
