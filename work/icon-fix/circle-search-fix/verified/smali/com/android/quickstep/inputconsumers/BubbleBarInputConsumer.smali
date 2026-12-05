.class public Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/InputConsumer;


# instance fields
.field private mActivePointerId:I

.field private final mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

.field private final mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field private final mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

.field private final mDisplayId:I

.field private final mDownPos:Landroid/graphics/PointF;

.field private mDownTime:J

.field private final mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private final mLastPos:Landroid/graphics/PointF;

.field private mPassedTouchSlop:Z

.field private volatile mPilfered:Z

.field private mStashedOrCollapsedOnDown:Z

.field private final mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field private final mTimeForLongPress:J

.field private final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/TaskbarUiState;ILcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/systemui/shared/system/InputMonitorCompat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mActivePointerId:I

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput p3, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDisplayId:I

    iget-object p2, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iget-object p2, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p2, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarSwipeController:Ljava/util/Optional;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iput-object p5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTouchSlop:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTimeForLongPress:J

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->lambda$onMotionEvent$0(F)V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->lambda$onMotionEvent$1()V

    return-void
.end method

.method private cleanupAfterMotionEvent()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cleaning up passedSlop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pilfered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BubbleBarInputConsumer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownTime:J

    return-void
.end method

.method private isBubbleBarExpanded()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleBarExpanded:Z

    return p0
.end method

.method private isBubbleBarVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->hasBubbles:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isBubbleStashed()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    return p0
.end method

.method private isCollapsed()Z
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isBubbleBarVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isBubbleBarExpanded()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isEventOnBubbles(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isBubbleBarEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedBubbleBarHeight:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleBounds:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_6

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButtonBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getTopToScreenBottom()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_6

    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_6

    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_6

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private lambda$onMotionEvent$0(F)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1
    cmpg-float v1, p1, v3

    if-gez v1, :cond_a

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    cmpg-float v1, p1, v3

    if-gez v1, :cond_a

    :goto_0
    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->animatedSwipeTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->unstashThreshold:I

    neg-int v3, v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    const/4 v3, 0x0

    if-gez p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v2

    :goto_3
    iput-boolean v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->STASHED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const/4 v4, 0x0

    if-ne p1, v1, :cond_8

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    if-eqz p1, :cond_8

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iput-object v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, p1

    :goto_4
    invoke-interface {v4, v3, v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBar(ZZ)V

    goto :goto_6

    :cond_8
    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    if-ne p1, v1, :cond_a

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    if-ne p1, v3, :cond_a

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    if-nez p1, :cond_a

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iput-object v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->currentState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, p1

    :goto_5
    invoke-interface {v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->stashBubbleBar()V

    :cond_a
    :goto_6
    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    if-eqz p1, :cond_b

    const-string p1, "BubbleBarInputConsumer"

    const-string v0, "ACTION_MOVE swipe gesture, pilfering"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPilfered:Z

    const-string p1, "Pilfer"

    const-string v0, "pilferPointers"

    invoke-static {p1, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onMotionEvent$1()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBar(ZZ)V

    return-void
.end method


# virtual methods
.method public getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDisplayId:I

    return p0
.end method

.method public getType()I
    .locals 0

    const/high16 p0, 0x10000

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "BubbleBarInputConsumer"

    if-eqz v0, :cond_a

    const/4 v5, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p1, "ACTION_CANCEL"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_1
    iget v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mActivePointerId:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    const-string p1, "ACTION_MOVE skip, invalid pointer id"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_2
    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v6, v7, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v6

    iget-boolean v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    if-nez v6, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ACTION_MOVE passed touch slop pos="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz v2, :cond_d

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;

    iput p1, v4, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda1;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownTime:J

    sub-long/2addr v6, v8

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->isSwipe:Z

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_0

    :cond_7
    move p1, v2

    :goto_0
    iget-wide v8, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mTimeForLongPress:J

    cmp-long v8, v6, v8

    if-gtz v8, :cond_8

    move v2, v3

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ACTION_UP swipeUp="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " isInTapTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " tapTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " passedTouchSlop="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " stashedOrCollapsedOnDown="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_9

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mPassedTouchSlop:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    if-eqz p1, :cond_9

    const-string p1, "ACTION_UP showing bubble bar"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v2, v5}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    const-string p1, "ACTION_UP nothing to do"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownTime:J

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mActivePointerId:I

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v5, v6, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isBubbleStashed()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isCollapsed()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    move p1, v2

    goto :goto_2

    :cond_c
    :goto_1
    move p1, v3

    :goto_2
    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "ACTION_DOWN stashedOrCollapsed="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mStashedOrCollapsedOnDown:Z

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " downPos="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->mBubbleBarSwipeController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    if-eqz p1, :cond_d

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_3
    if-eq v0, v3, :cond_f

    if-ne v0, v1, :cond_e

    goto :goto_4

    :cond_e
    return-void

    :cond_f
    :goto_4
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->cleanupAfterMotionEvent()V

    return-void
.end method
