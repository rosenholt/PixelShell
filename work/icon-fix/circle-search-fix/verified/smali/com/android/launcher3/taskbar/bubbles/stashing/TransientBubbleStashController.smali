.class public final Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;


# instance fields
.field private accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public animator:Landroid/animation/AnimatorSet;

.field public bubbleBarAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public bubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarBubbleTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final bubbleBarTranslationYForTaskbar:F

.field public bubbleBarVerticalCenterForHome:I

.field public bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field public bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

.field public final context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;

.field public final handleCenterFromScreenBottom:F

.field public inAppDisplayOverrideProgress:F

.field public isBubbleBarSystemActionRegistered:Z

.field public isStashed:Z

.field public isSysuiLocked:Z

.field public final isTransientTaskBar:Z

.field public launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

.field public final showBubbleBarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public final stashHandleStashVelocity:F

.field public stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public stashedHeight:I

.field public taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

.field public final taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public final translationYDuringStash:Lcom/android/launcher3/anim/AnimatedFloat;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUiState;)V
    .locals 5

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance p3, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$showBubbleBarReceiver$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$showBubbleBarReceiver$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$showBubbleBarReceiver$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p3, v0}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->translationYDuringStash:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070101

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleStashVelocity:F

    new-instance p3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$showBubbleBarReceiver$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$showBubbleBarReceiver$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$showBubbleBarReceiver$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p3, p2, v0, v2, v3}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v0, "ACTION_SHOW_BUBBLE_BAR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {p3, v0, v2, v3}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->showBubbleBarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070103

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->handleCenterFromScreenBottom:F

    sget-object p2, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isTransientTaskBar:Z

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    int-to-float p1, p1

    neg-float p1, p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYForTaskbar:F

    return-void
.end method

.method public static synthetic getShowBubbleBarReceiver$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic updateStashedAndExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateStashedAndExpandedState(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->animator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->animator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->dump(Ljava/io/PrintWriter;)V

    const-string p0, "  controllerType: transient"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getBubbleBarTranslationYForHotseat()F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarVerticalCenterForHome:I

    neg-int p0, p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final getBubbleBarTranslationYForTaskbar()F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYForTaskbar:F

    return p0
.end method

.method public final getBubbleBarVerticalCenterForHome()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarVerticalCenterForHome:I

    return p0
.end method

.method public final getDiffBetweenHandleAndBarCenters()F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->handleCenterFromScreenBottom:F

    sub-float/2addr p0, v0

    return p0
.end method

.method public final getHandleBounds(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final getHandleTranslationY()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandleViewAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isStashed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getHasHandleView()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getInAppDisplayOverrideProgress()F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->inAppDisplayOverrideProgress:F

    return p0
.end method

.method public final getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    return-object p0
.end method

.method public final getStashScaleX()F
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleWidth:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->collapsedWidth()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getStashScaleY()F
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleHeight:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-static {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStashedHandleTranslationForNewBubbleAnimation()F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->handleCenterFromScreenBottom:F

    neg-float p0, p0

    return p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarInsetsController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleOffsetY:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p3, :cond_0

    iget p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleHeight:I

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashedHeight:I

    if-eqz p3, :cond_1

    iget-object p1, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p4}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-void
.end method

.method public final isBubbleBarVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isStashed:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isStashed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isStashed:Z

    return p0
.end method

.method public final isStashingAllowed()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSysuiLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isSysuiLocked:Z

    return p0
.end method

.method public final isTransientTaskBar()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isTransientTaskBar:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->showBubbleBarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    return-void
.end method

.method public final onIsStashedChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$onIsStashedChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$onIsStashedChanged$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;->a:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onNewBubbleAnimationInterrupted(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashBubbleBarImmediate()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->showBubbleBarImmediateVisually(F)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->onIsStashedChanged()V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0x1f4

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    :cond_1
    return-void
.end method

.method public final registerBubbleBarSystemAction()V
    .locals 9

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v1, Landroid/app/RemoteAction;

    const v2, 0x7f080341

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v3, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const v4, 0x7f1300c7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/content/Intent;

    const-string v7, "ACTION_SHOW_BUBBLE_BAR"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const/high16 v7, 0xc000000

    const/16 v8, 0x1f4

    invoke-static {v3, v8, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v1, v2, v5, v4, v3}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1, v8}, Landroid/view/accessibility/AccessibilityManager;->registerSystemAction(Landroid/app/RemoteAction;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    :cond_0
    return-void
.end method

.method public final setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->updateBounds(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method

.method public final setBubbleBarVerticalCenterForHome(I)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarVerticalCenterForHome:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarVerticalCenterForHome:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getBubbleBarTranslationYForHotseat()F

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setHandleTranslationY(F)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForSwipeY:F

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForStashY:F

    add-float/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final setInAppDisplayOverrideProgress(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->inAppDisplayOverrideProgress:F

    return-void
.end method

.method public final setLauncherState(Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->onBubbleBarConfigurationChanged(Z)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_4

    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v1, p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->setStashed(Z)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    const/4 v4, 0x4

    const-wide/16 v5, 0x12c

    if-ne v1, p1, :cond_6

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getBubbleBarTranslationYForHotseat()F

    move-result p1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v7, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v7, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    invoke-direct {v1, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v1, p1, :cond_8

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p1, :cond_7

    move-object p1, v0

    :cond_7
    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, p1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYForTaskbar:F

    invoke-virtual {p1, v1, v7}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    invoke-direct {v1, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p1, v1, :cond_9

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    if-eqz v2, :cond_a

    move p1, v3

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    :goto_4
    const/16 v0, 0xc

    invoke-static {p0, v2, p1, v3, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateStashedAndExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;ZZZI)V

    return-void
.end method

.method public setStashed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isStashed:Z

    return-void
.end method

.method public final setSysuiLocked(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isSysuiLocked:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isSysuiLocked:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnHome()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    move-result-object v1

    sget-object v6, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v1, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->setStashed(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz v0, :cond_a

    new-array v1, v4, [Landroid/animation/Animator;

    invoke-virtual {v0, v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->setStashed(Z)V

    const/4 v1, 0x6

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    iget v7, v6, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v6, v7, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v6

    aput-object v6, v1, v3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    iget v6, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v6, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v4

    iget v6, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v6, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez v3, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v3, v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v3, :cond_8

    move-object v3, v0

    :cond_8
    iget v4, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move-object v0, v3

    :goto_1
    iget v3, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v3, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->cancelAnimation()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->animator:Landroid/animation/AnimatorSet;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isStashed:Z

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateBarVisibility(Landroid/animation/Animator;Z)V

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final showBubbleBar(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {p0, v0, p1, p2, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateStashedAndExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;ZZZI)V

    return-void
.end method

.method public final showBubbleBarAtLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v2

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    const/4 p1, 0x4

    invoke-static {p0, v3, v3, v3, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateStashedAndExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;ZZZI)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->cancelAnimation()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v1, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->animateToBubbleBarLocationIn(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v4, [Landroid/animation/Animator;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    const/4 v7, 0x1

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v8

    const v9, 0x3c4ccccd    # 0.0125f

    mul-float/2addr v8, v9

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p2

    if-eqz p2, :cond_3

    neg-float v8, v8

    :cond_3
    new-array p2, v4, [F

    const/4 v0, 0x0

    aput v0, p2, v3

    aput v8, p2, v7

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v8, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createHandleInAnimator$handleTranslationX$1$1;

    invoke-direct {v8, v7}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createHandleInAnimator$handleTranslationX$1$1;-><init>(I)V

    iput-object v6, v8, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createHandleInAnimator$handleTranslationX$1$1;->$stashHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v8, 0x64

    invoke-virtual {p2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v6, v8, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v8, 0x32

    invoke-virtual {v0, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v0, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object p2, v4, v3

    aput-object v0, v4, v7

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    aput-object v2, v5, v3

    aput-object p1, v5, v7

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->animator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final showBubbleBarImmediate()V
    .locals 2

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->showBubbleBarImmediateVisually(F)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->onIsStashedChanged()V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    :cond_0
    return-void
.end method

.method public final showBubbleBarImmediateVisually(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForSwipeY:F

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForStashY:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    invoke-virtual {p1, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->setStashed(Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, p0

    :goto_0
    iget-boolean p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    if-eqz p0, :cond_9

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateVisibilityForStateChange()V

    :cond_9
    return-void
.end method

.method public final stashBubbleBar()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateStashedAndExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;ZZZI)V

    return-void
.end method

.method public final stashBubbleBarImmediate()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashBubbleBarImmediateVisually()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->onIsStashedChanged()V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->registerBubbleBarSystemAction()V

    :cond_0
    return-void
.end method

.method public final stashBubbleBarImmediateVisually()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForSwipeY:F

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForStashY:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v4

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashedHeight:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getStashScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getStashScaleY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->setStashed(Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move-object v3, p0

    :goto_0
    iget-boolean p0, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    if-eq p0, v0, :cond_9

    iput-boolean v0, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateVisibilityForStateChange()V

    :cond_9
    return-void
.end method

.method public final stashBubbleBarToLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x4

    invoke-static {p0, v2, v3, v3, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateStashedAndExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;ZZZI)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->cancelAnimation()V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v4, v1, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v5, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v5, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->animateToBubbleBarLocationOut(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v6, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    const v8, 0x3c888889

    mul-float/2addr v7, v8

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    neg-float v7, v7

    :goto_0
    new-array p2, v1, [F

    aput v7, p2, v3

    const/4 v0, 0x0

    aput v0, p2, v2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createHandleInAnimator$handleTranslationX$1$1;

    invoke-direct {v0, v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createHandleInAnimator$handleTranslationX$1$1;-><init>(I)V

    iput-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createHandleInAnimator$handleTranslationX$1$1;->$stashHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v7, 0x64

    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p2, v1, v3

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    invoke-direct {p2, v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    aput-object v6, v4, v2

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->animator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final updateBarVisibility(Landroid/animation/Animator;Z)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    new-instance p2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final updateHandleBounds()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->updateBounds(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_0
    return-void
.end method

.method public final updateStashedAndExpandedState(ZZZZ)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->cancelAnimation()V

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    iput-boolean v5, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v6, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v7, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isStashed:Z

    if-eq v7, v6, :cond_22

    invoke-virtual {v0, v6}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->setStashed(Z)V

    iget-object v7, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_5

    iget-object v7, v7, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object v8, v7, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v11, v7, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    if-eqz v11, :cond_4

    iget-object v12, v7, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    invoke-virtual {v12, v11}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->clearAnimatingBubble()V

    invoke-interface {v8}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V

    iget v7, v10, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {v10, v7, v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-interface {v8}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result v7

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v10

    invoke-interface {v8, v10, v7}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->onNewBubbleAnimationInterrupted(FZ)V

    :cond_5
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->cancelAnimation()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v10, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v10, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/4 v11, 0x0

    if-eqz v6, :cond_7

    move v12, v9

    goto :goto_1

    :cond_7
    move v12, v11

    :goto_1
    if-eqz v6, :cond_8

    move v13, v11

    goto :goto_2

    :cond_8
    move v13, v9

    :goto_2
    invoke-virtual {v10, v12, v13}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleViewAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz v10, :cond_a

    if-eqz v6, :cond_9

    move v12, v9

    goto :goto_3

    :cond_9
    move v12, v11

    :goto_3
    invoke-virtual {v10, v12}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v14, 0x32

    if-eqz v6, :cond_b

    const-wide/16 v16, 0x12c

    :goto_5
    move/from16 p1, v9

    goto :goto_6

    :cond_b
    move-wide/from16 v16, v14

    goto :goto_5

    :goto_6
    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x21

    move/from16 v18, v6

    if-eqz v6, :cond_c

    move-wide v5, v3

    goto :goto_7

    :cond_c
    move-wide v5, v9

    :goto_7
    sub-long v12, v16, v5

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v6, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-eqz v18, :cond_e

    move/from16 v8, p1

    goto :goto_8

    :cond_e
    move v8, v11

    :goto_8
    if-eqz v18, :cond_f

    move v9, v11

    goto :goto_9

    :cond_f
    move/from16 v9, p1

    :goto_9
    invoke-virtual {v6, v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->translationYDuringStash:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v18, :cond_10

    iget v4, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v4, v11}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    :goto_a
    const-wide/16 v8, 0x12c

    goto :goto_b

    :cond_10
    new-instance v4, Lcom/android/launcher3/anim/SpringAnimationBuilder;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v4, v6}, Lcom/android/launcher3/anim/SpringAnimationBuilder;-><init>(Landroid/content/Context;)V

    iget v6, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iput v6, v4, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStartValue:F

    iput v11, v4, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mEndValue:F

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v4, v6}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setDampingRatio(F)V

    const/high16 v6, 0x43480000    # 200.0f

    invoke-virtual {v4, v6}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStiffness(F)V

    iget v6, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashHandleStashVelocity:F

    iput v6, v4, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mVelocity:F

    sget-object v6, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    invoke-virtual {v4, v3, v6}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object v3

    goto :goto_a

    :goto_b
    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v5, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getHandleBounds(Landroid/graphics/Rect;)V

    iget-object v3, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    int-to-float v8, v5

    div-float/2addr v6, v8

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v5, :cond_12

    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getHeight()I

    move-result v15

    const/4 v10, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    invoke-direct {v13, v10, v10, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v6

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v10, Landroid/graphics/Rect;

    iget v11, v13, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v2

    move/from16 v19, v2

    sub-int v2, v14, v15

    move-object/from16 v20, v3

    iget v3, v13, Landroid/graphics/Rect;->right:I

    sub-int v3, v3, v19

    add-int/2addr v14, v15

    invoke-direct {v10, v11, v2, v3, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    new-instance v3, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    const/4 v11, 0x0

    invoke-direct {v3, v11, v2, v13, v10}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    xor-int/lit8 v2, v18, 0x1

    invoke-virtual {v3, v12, v2, v11}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v20

    goto :goto_c

    :cond_12
    const-wide/16 v2, 0x12c

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual {v8, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v18, :cond_13

    move v3, v11

    goto :goto_d

    :cond_13
    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v3

    neg-float v3, v3

    :goto_d
    if-eqz v18, :cond_14

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v4

    neg-float v4, v4

    goto :goto_e

    :cond_14
    move v4, v11

    :goto_e
    iget-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBubbleTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v5, :cond_15

    const/4 v5, 0x0

    :cond_15
    invoke-virtual {v5, v3, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v8, 0x12c

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz v3, :cond_18

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-object v6, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    iput v8, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v5

    iput v8, v4, Landroid/graphics/Rect;->top:I

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v5}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getBubbleBarTranslationY()F

    move-result v5

    float-to-int v5, v5

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v16

    new-instance v8, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    iget v9, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleRadius:F

    iget-object v10, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleBounds:Landroid/graphics/Rect;

    invoke-direct {v8, v5, v9, v4, v10}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    xor-int/lit8 v4, v18, 0x1

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mWasLastRevealAnimReversed:Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v4, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mWasLastRevealAnimReversed:Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    iget v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStartProgressForNextRevealAnim:F

    sub-float v9, p1, v5

    iput v9, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStartProgressForNextRevealAnim:F

    :cond_17
    iget v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStartProgressForNextRevealAnim:F

    invoke-virtual {v8, v6, v4, v5}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController$3;

    invoke-direct {v5, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController$3;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v4, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    :cond_19
    iget-object v3, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_11

    :cond_1a
    move/from16 v11, p1

    :goto_11
    if-eqz v18, :cond_1b

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getStashScaleX()F

    move-result v3

    goto :goto_12

    :cond_1b
    move/from16 v3, p1

    :goto_12
    if-eqz v18, :cond_1c

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->getStashScaleY()F

    move-result v9

    goto :goto_13

    :cond_1c
    move/from16 v9, p1

    :goto_13
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    iget v6, v5, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v5, v6, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v3, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    iget v5, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v5, v9}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v8, 0x12c

    invoke-virtual {v4, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v5, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnStart$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnStart$1;->$initialPivotX$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v0, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnStart$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    iput-object v6, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnStart$1;->$initialPivotY$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v11, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnStart$1;->$pivotX$inlined:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnEnd$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnEnd$1;->$initialPivotX$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v6, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnEnd$1;->$initialPivotY$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v0, v5, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$setBubbleBarPivotDuringAnim$$inlined$doOnEnd$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v18, :cond_1f

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v3

    iget v4, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashedHeight:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    div-float v3, v3, v16

    goto :goto_14

    :cond_1f
    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result v3

    :goto_14
    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v4, :cond_20

    const/4 v4, 0x0

    :cond_20
    iget v5, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v4, v5, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v8, 0x12c

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    move/from16 v5, v18

    iput-boolean v5, v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;->$isStashed$inlined:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    iput-boolean v5, v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$createStashAnimator$$inlined$doOnEnd$1;->$isStashed$inlined:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v7, v5}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->updateBarVisibility(Landroid/animation/Animator;Z)V

    if-eqz p4, :cond_21

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_21
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->animator:Landroid/animation/AnimatorSet;

    goto :goto_15

    :cond_22
    move v5, v6

    const/4 v3, 0x1

    :goto_15
    if-eqz v5, :cond_24

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->registerBubbleBarSystemAction()V

    :cond_23
    const/4 v10, 0x0

    goto :goto_16

    :cond_24
    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    if-eqz v2, :cond_23

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/16 v4, 0x1f4

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->isBubbleBarSystemActionRegistered:Z

    :goto_16
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_25

    const/4 v2, 0x0

    goto :goto_17

    :cond_25
    move-object v2, v0

    :goto_17
    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eq v2, v1, :cond_28

    if-eqz v1, :cond_26

    if-eqz p3, :cond_26

    move v5, v3

    goto :goto_18

    :cond_26
    move v5, v10

    :goto_18
    if-nez v0, :cond_27

    const/4 v3, 0x0

    goto :goto_19

    :cond_27
    move-object v3, v0

    :goto_19
    invoke-virtual {v3, v1, v5}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->animateExpanded(ZZ)V

    :cond_28
    return-void
.end method

.method public final updateTaskbarTouchRegion()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    return-void
.end method
