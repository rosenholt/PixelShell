.class public final Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $info:Landroid/window/TransitionInfo;

.field public synthetic $safeTransitionFinishedCallback:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;

.field public synthetic $transaction:Landroid/view/SurfaceControl$Transaction;

.field public synthetic this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->LAUNCH_CHANGE_MODES:[I

    iget-object v1, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    invoke-static {v1}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$Companion;->getDesktopLaunchChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getRootLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v1, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iget-object v2, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$info:Landroid/window/TransitionInfo;

    iget-object v0, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$1;->$safeTransitionFinishedCallback:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iput-object v2, v4, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;->e:Landroid/window/TransitionInfo;

    iput-object v0, v4, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->animatorHelper:Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/window/TransitionInfo$Change;

    sget-object v10, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->LAUNCH_CHANGE_MODES:[I

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    invoke-static {v10, v11}, Lga/p;->p([II)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v9

    if-ne v9, v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v6, v8

    :goto_0
    check-cast v6, Landroid/window/TransitionInfo$Change;

    const/4 v5, 0x0

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    new-instance v13, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x1e

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "No launch change found: Transition info="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", tasks state="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DesktopAppLaunchAnimatorHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    move v6, v5

    goto/16 :goto_b

    :cond_3
    new-instance v9, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v9}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    const/4 v14, 0x4

    if-ne v13, v14, :cond_4

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v12

    if-ne v12, v7, :cond_4

    goto :goto_1

    :cond_5
    move-object v11, v8

    :goto_1
    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x2

    if-ge v10, v12, :cond_7

    :cond_6
    move-object v10, v8

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    if-ne v15, v7, :cond_8

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v14

    if-ne v14, v7, :cond_8

    goto :goto_2

    :cond_9
    move-object v13, v8

    :goto_2
    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    if-ne v15, v12, :cond_a

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v14

    if-ne v14, v7, :cond_a

    goto :goto_3

    :cond_b
    move-object v10, v8

    :goto_3
    check-cast v10, Landroid/window/TransitionInfo$Change;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v8

    :goto_4
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_d
    move-object v13, v8

    :goto_5
    if-eqz v2, :cond_6

    if-eqz v13, :cond_6

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_6
    if-eqz v10, :cond_e

    move v2, v7

    goto :goto_7

    :cond_e
    move v2, v5

    :goto_7
    iget-object v13, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->context:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget-object v14, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->launchType:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    invoke-virtual {v14}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->getBoundsAnimationParams()Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    move-result-object v15

    invoke-static {v13, v15, v6, v9}, Lcom/android/wm/shell/shared/animation/WindowAnimator;->createBoundsAnimator(Landroid/util/DisplayMetrics;Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;)Landroid/animation/ValueAnimator;

    move-result-object v13

    new-array v15, v12, [F

    fill-array-data v15, :array_0

    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    move-object/from16 v16, v13

    invoke-virtual {v14}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->getAlphaDurationMs()J

    move-result-wide v12

    invoke-virtual {v15, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v12, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v15, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;

    invoke-direct {v13, v7}, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;-><init>(I)V

    iput-object v9, v13, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v6, v13, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;->$change:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v5, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v14

    invoke-virtual {v9, v14, v13}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    iget-object v13, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->displayController:Lcom/android/launcher3/display/DisplayController;

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v14

    invoke-interface {v13, v14}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v8, v13, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    :cond_f
    if-nez v8, :cond_10

    iget-object v8, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->context:Landroid/content/Context;

    :cond_10
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f07017e

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v13

    invoke-virtual {v9, v13, v8}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v13, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    iget-object v14, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->context:Landroid/content/Context;

    move/from16 v17, v5

    invoke-virtual {v14}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v5

    move/from16 v18, v7

    iget v7, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->cujType:I

    invoke-virtual {v13, v6, v14, v5, v7}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    if-eqz v2, :cond_11

    invoke-virtual {v8, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_8

    :cond_11
    const/4 v2, 0x2

    new-array v5, v2, [Landroid/animation/Animator;

    aput-object v16, v5, v17

    aput-object v15, v5, v18

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_8
    new-instance v2, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createLaunchAnimator$lambda$8$$inlined$addListener$default$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createLaunchAnimator$lambda$8$$inlined$addListener$default$1;->$onAnimFinish$inlined:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;

    iput-object v1, v2, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createLaunchAnimator$lambda$8$$inlined$addListener$default$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v2, v18

    new-array v5, v2, [Landroid/animation/Animator;

    aput-object v8, v5, v17

    invoke-static {v5}, Lga/w;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v11, :cond_12

    iget-object v7, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->context:Landroid/content/Context;

    iget-object v1, v1, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v7}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v8

    sget-object v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator;->minimizeBoundsAnimationDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    sget-object v13, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    sget-object v15, Lcom/android/wm/shell/shared/animation/MinimizeAnimator;->minimizeBoundsAnimationDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    invoke-static {v14, v15, v11, v9}, Lcom/android/wm/shell/shared/animation/WindowAnimator;->createBoundsAnimator(Landroid/util/DisplayMetrics;Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;)Landroid/animation/ValueAnimator;

    move-result-object v14

    const/4 v15, 0x2

    new-array v5, v15, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    move-object v6, v13

    move-object v15, v14

    const-wide/16 v13, 0x64

    invoke-virtual {v5, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v13, Lcom/android/wm/shell/shared/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$alphaAnimator$1$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$alphaAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v11, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$alphaAnimator$1$1;->$change:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$listener$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$listener$1;->$interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object v11, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$listener$1;->$change:Landroid/window/TransitionInfo$Change;

    iput-object v7, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$listener$1;->$context:Landroid/content/Context;

    iput-object v8, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$listener$1;->$animationHandler:Landroid/os/Handler;

    iput-object v4, v13, Lcom/android/wm/shell/shared/animation/MinimizeAnimator$create$listener$1;->$onAnimFinish:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v6, 0x2

    new-array v7, v6, [Landroid/animation/Animator;

    aput-object v15, v7, v17

    const/16 v18, 0x1

    aput-object v5, v7, v18

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v6, 0x2

    :goto_9
    if-eqz v10, :cond_13

    new-array v1, v6, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v13, 0x64

    invoke-virtual {v1, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;

    move/from16 v6, v17

    invoke-direct {v5, v6}, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;-><init>(I)V

    iput-object v9, v5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v10, v5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$1$1;->$change:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$lambda$10$$inlined$addListener$default$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createTrampolineCloseAnimator$lambda$10$$inlined$addListener$default$1;->$onAnimFinish$inlined:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object v1, v2

    goto :goto_b

    :cond_13
    move/from16 v6, v17

    goto :goto_a

    :goto_b
    invoke-static {v1, v3}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Lcom/android/quickstep/RemoteRunnable;->executeSafely(Lcom/android/quickstep/RemoteRunnable;)V

    return-void

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v6

    :goto_c
    if-ge v5, v0, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_c

    :cond_15
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
