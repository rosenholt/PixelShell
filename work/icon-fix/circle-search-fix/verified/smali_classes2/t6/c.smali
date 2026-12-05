.class public final Lt6/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public synthetic b:Lt6/d;


# virtual methods
.method public final onAnimationCancelled()V
    .locals 0

    iget-object p0, p0, Lt6/c;->a:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 8

    iget-object p1, p0, Lt6/c;->b:Lt6/d;

    iget-object p3, p1, Lt6/d;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    array-length v1, p2

    move v2, p4

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_1
    const/4 p2, 0x1

    if-eqz v3, :cond_6

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-interface {p3, v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p1, Lt6/d;->e:La7/d;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v2, v1, La7/d;->b:Lcom/android/launcher3/util/EventLogArray;

    const-string v4, "playAnimation"

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    iget-object v2, v1, La7/d;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    new-instance v5, La7/a;

    invoke-direct {v5, p2}, La7/a;-><init>(I)V

    iput-object v1, v5, La7/a;->b:La7/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v6, 0x1c2

    invoke-virtual {v4, v1, v5, v6, v7}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->setAnimation(Ljava/lang/Object;Ljava/util/function/Consumer;J)V

    new-instance v4, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v4, p1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array v5, p1, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    sget-object v6, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0xfa

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, La7/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, La7/b;->c:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iput-object v3, v6, La7/b;->e:Landroid/view/RemoteAnimationTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->getPlaybackController(Ljava/lang/Object;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v2

    if-eqz v2, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    iget-object v3, v2, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget v4, v2, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    new-array p1, p1, [F

    aput v4, p1, p4

    const/4 p4, 0x0

    aput p4, p1, p2

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, v2, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget v3, v2, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    iget-wide v6, v2, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mDuration:J

    long-to-float v4, v6

    mul-float/2addr v4, v3

    cmpg-float p4, v4, p4

    if-gtz p4, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    float-to-long v3, v4

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_2
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, v2, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p4, La7/c;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v1, p4, La7/c;->c:La7/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p5, :cond_5

    invoke-virtual {p5, p1, p3, v0, p2}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;Ljava/lang/Runnable;Z)V

    :cond_5
    iput-object p1, p0, Lt6/c;->a:Landroid/animation/AnimatorSet;

    return-void

    :cond_6
    :goto_3
    if-eqz p5, :cond_7

    invoke-virtual {p5, v0, p3, v0, p2}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;Ljava/lang/Runnable;Z)V

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
