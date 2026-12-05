.class public final Lcom/android/launcher3/taskbar/TaskbarPinningController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# instance fields
.field public context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public isAnimatingTaskbarPinning:Z

.field public launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public onCloseCallback:Lcom/android/launcher3/taskbar/TaskbarPinningController$$ExternalSyntheticLambda0;

.field public popupCount:I

.field public statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;


# direct methods
.method public static synthetic getOnCloseCallback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAnimatingTaskbarPinning$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final animateTaskbarPinning(F)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarPinningController;->getAnimatorSetForTaskbarPinningAnimation(F)Landroid/animation/AnimatorSet;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarPinningController$animateTaskbarPinning$lambda$2$$inlined$doOnEnd$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarPinningController$animateTaskbarPinning$lambda$2$$inlined$doOnEnd$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x258

    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mProxyView:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$TaskbarOverlayProxyView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->isAnimatingTaskbarPinning:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->mBackgroundRenderer:Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;->isAnimatingPinning:Z

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v4, p0, v3

    instance-of v5, v4, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/android/launcher3/BubbleTextView;

    iget-object v5, v4, Lcom/android/launcher3/BubbleTextView;->mDotInfo:Lcom/android/launcher3/dot/DotInfo;

    if-eqz v5, :cond_2

    new-array v5, v2, [F

    const/4 v6, 0x0

    aput v6, v5, v1

    invoke-virtual {v4, v5}, Lcom/android/launcher3/BubbleTextView;->animateDotScale([F)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 4

    const-string v0, "TaskbarPinningController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->isAnimatingTaskbarPinning:Z

    const-string v1, "\tisAnimatingTaskbarPinning="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tTASKBAR_PINNING shared pref ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    sget-object p0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tTASKBAR_PINNING_IN_DESKTOP_MODE shared pref in desktop mode ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getAnimatorSetForTaskbarPinningAnimation(F)Landroid/animation/AnimatorSet;
    .locals 8

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarBackgroundProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v5, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v5, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    iget-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v6, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v6, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v4, v6

    iget-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v7, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v7, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v4, v7

    iget-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v3, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v4, v3

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v6, [Landroid/animation/Animator;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, p0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {p0, v2, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    aput-object p0, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public final getPopupView(Landroid/view/View;F)Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;
    .locals 3

    sget v0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;->c:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    const v1, 0x7f0d0176

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;->dividerView:Landroid/view/View;

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;->horizontalPosition:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f06049f

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final recreateTaskbarAndUpdatePinningValue()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v2, v2, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopModeAndNotInOverview(I)Z

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    if-eqz v0, :cond_3

    if-nez p0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, p0}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez p0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, p0}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void
.end method

.method public final showPinningView(Landroid/view/View;F)V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->popupCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->popupCount:I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/16 v2, 0x20

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->$view:Landroid/view/View;

    iput p2, v0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->$horizontalPosition:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
