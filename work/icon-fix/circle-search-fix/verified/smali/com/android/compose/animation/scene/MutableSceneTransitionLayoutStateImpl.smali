.class public final Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;


# instance fields
.field public creationThread:Ljava/lang/Thread;

.field public finishedTransitions:Ljava/util/Set;

.field public onTransitionEnd:Lta/c;

.field public onTransitionStart:Lta/c;

.field public transitionStates$delegate:Landroidx/compose/runtime/w2;

.field public uiDelegate:Lcom/android/compose/animation/scene/d;


# direct methods
.method public static synthetic getFinishedTransitions$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addTransitionToTransitionStates(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->transitionStates$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v3, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    const-string v4, "Check failed."

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v4}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v3, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v3, :cond_d

    check-cast v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    check-cast v2, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    iget-object v2, v2, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void

    :goto_1
    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Potential leak detected in SceneTransitionLayoutState!\n  Some transition(s) never called STLState.finishTransition().\n"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  Transitions (size="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "):"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/compose/animation/scene/content/state/TransitionState;

    check-cast v11, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v12, v11, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v13, v11, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v14, v0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishedTransitions:Ljava/util/Set;

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "x"

    goto :goto_3

    :cond_5
    const-string v14, " "

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "  ["

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " => "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "SceneTransitionLayoutState"

    invoke-static {v6, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_8

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_a

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-virtual {v0, v8}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishTransition(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_c

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v4}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v4}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method

.method public final checkThread$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->creationThread:Ljava/lang/Thread;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n                    Only the original thread that created a SceneTransitionLayoutState can mutate it\n                      Expected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                      Current: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbb/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finishTransition(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->checkThread$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V

    iget-object v0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishedTransitions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finishTransition(transition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SceneTransitionLayoutState"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v5, v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishedTransitions:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishedTransitions:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq p1, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/content/state/TransitionState;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/content/state/TransitionState;

    iget-object v5, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishedTransitions:Ljava/util/Set;

    invoke-static {v5, v4}, Lga/u;->s(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    invoke-interface {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;-><init>(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "all transitions finished. idle="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishedTransitions:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->transitionStates$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string p0, "Transition.coroutineScope can only be accessed once the transition was started "

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->transitionStates$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final startTransition(Lcom/android/compose/animation/scene/OneOffSceneTransition;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lcom/android/compose/animation/scene/d;

    instance-of v1, p3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;

    iget v2, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;

    invoke-direct {v1, p0, p3}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    :try_start_0
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "startTransition(transition="

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", chain="

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v6, "SceneTransitionLayoutState"

    invoke-static {v6, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->checkThread$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V

    iget-object p3, v0, Lcom/android/compose/animation/scene/d;->c:Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    iget-object p3, p3, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->viewRootImpl:Landroid/view/ViewRootImpl;

    if-eqz p3, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startTransition("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/view/ViewRootImpl;->notifyRendererOfExpensiveFrame(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lga/w;->d(Ljava/util/List;)I

    move-result v3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/compose/animation/scene/content/state/TransitionState;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p3

    iput-object p3, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentOverlaysWhenTransitionStarted:Ljava/util/Set;

    iget-object p3, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v3, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    iget-object v0, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    iget-object v6, v0, Lcom/android/compose/animation/scene/SceneTransitions;->transitionCache:Ljava/util/Map;

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, p3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iput-object v3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p3, v3, v7}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    new-instance v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    invoke-direct {v7, v5}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p3, v3, v7}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object p3

    :goto_1
    move-object v7, p3

    goto :goto_2

    :cond_7
    new-instance v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iput-object v3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p3, v3, v7}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    new-instance v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->e:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p3, v7, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p3, v3, v7}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object p3

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    sget-object v7, Lcom/android/compose/animation/scene/TransformationSpec;->Companion:Lcom/android/compose/animation/scene/TransformationSpec$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/android/compose/animation/scene/TransformationSpec$Companion;->EmptyProvider:Lcom/android/compose/animation/scene/TransformationSpec$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, v3, v7}, Lcom/android/compose/animation/scene/TransitionSpecImpl;-><init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lta/c;)V

    move-object v7, v0

    :goto_2
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v7, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object p3, v7, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lta/c;

    invoke-interface {p3, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iput-object p3, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iput-boolean v5, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isPrepared:Z

    iget-object p3, p1, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object v0, p3, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lcom/android/compose/animation/scene/a;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v4}, Lcom/android/compose/animation/scene/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/a;

    iput-object v0, p3, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/a;

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->addTransitionToTransitionStates(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Z)V

    new-instance p3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->c:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object p1, p3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->e:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->Z$0:Z

    iput v5, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransition$1;->label:I

    invoke-virtual {p1, p3, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->runInternal$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lja/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_c

    return-object v2

    :cond_c
    :goto_3
    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishTransition(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    iget-object p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->onTransitionEnd:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_4
    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->finishTransition(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    iget-object p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->onTransitionEnd:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p2
.end method
