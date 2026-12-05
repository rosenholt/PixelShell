.class public abstract Lcom/android/quickstep/util/CrossDisplayMoveTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private static initializeLeashAsVisible(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {p0, p2, v0, p1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0, p2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public static isCrossDisplayMove(Landroid/window/TransitionInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->getCrossDisplayMove(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isEmbeddedActivityInMovingTask(Landroid/window/TransitionInfo$Change;Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;)Z
    .locals 3

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isEmbeddedActivityInMovingTask, parent="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", moving task="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CrossDisplayMoveTransition"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object p0

    iget-object p1, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static setupInitialAnimationState(Landroid/window/TransitionInfo;Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;Landroid/view/SurfaceControl$Transaction;)V
    .locals 4

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "CrossDisplayMoveTransition"

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    :cond_2
    invoke-static {v0, p1}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->isEmbeddedActivityInMovingTask(Landroid/window/TransitionInfo$Change;Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Hiding closing ActivityEmbedding: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->initializeLeashAsVisible(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    if-eqz p0, :cond_6

    iget-object v0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcRoot:Landroid/window/TransitionInfo$Root;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    invoke-static {p2, p0, v0}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->initializeLeashAsVisible(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V

    goto :goto_2

    :cond_5
    const-string p0, "No srcRoot found for cross display move; releasing src effect."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_6
    :goto_2
    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    iget-object v0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstRoot:Landroid/window/TransitionInfo$Root;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    invoke-static {p2, p0, v0}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->initializeLeashAsVisible(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V

    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    iget-object v1, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    invoke-static {p2, p0, v1, v0}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->applyUnlaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V

    :cond_7
    iget-object p0, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    iget-object p1, p1, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    invoke-static {p2, p0, p1, v0}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->applyLaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V

    return-void
.end method

.method public static startCrossDisplayMoveAnimation(Lcom/android/launcher3/uioverrides/QuickstepLauncher;JJLandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 14

    invoke-static/range {p5 .. p5}, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->create(Landroid/window/TransitionInfo;)Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CrossDisplayMoveTransition"

    if-nez v0, :cond_0

    const-string p0, "Failed to parse cross display move transition info"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v13, p7

    :try_start_0
    invoke-interface {v13, v1, v1}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to finish cross display move transition"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    move-object/from16 v13, p7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "starting cross-display move animation for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->taskMovingBetweenDisplays:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-static {v2, v0, v3}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->setupInitialAnimationState(Landroid/window/TransitionInfo;Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    iget-object v2, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->launcherToFront:Landroid/window/TransitionInfo$Change;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v2

    iget v4, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcDisplayId:I

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    new-instance v4, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v4}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v1

    :cond_2
    move-object v12, v1

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance v3, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;

    iget-object v4, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcTaskLeash:Landroid/view/SurfaceControl;

    iget-object v5, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstTaskLeash:Landroid/view/SurfaceControl;

    iget-object v6, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->srcBounds:Landroid/graphics/Rect;

    iget-object v7, v0, Lcom/android/quickstep/util/CrossDisplayMoveTransitionInfo;->dstBounds:Landroid/graphics/Rect;

    move-wide v8, p1

    move-wide/from16 v10, p3

    invoke-direct/range {v3 .. v13}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;-><init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;JJLandroid/animation/AnimatorSet;Landroid/window/IRemoteTransitionFinishedCallback;)V

    invoke-virtual {v3}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->start()V

    return-void
.end method
