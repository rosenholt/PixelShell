.class Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mSplitPosition:I

.field private final mTaskBounds:Landroid/graphics/RectF;

.field private final mTempRect:Landroid/graphics/Rect;

.field final synthetic this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;ILandroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mTempRect:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mTaskBounds:Landroid/graphics/RectF;

    iput p2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mSplitPosition:I

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic a(I)[Landroid/view/RemoteAnimationTarget;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->lambda$setUpClosingWindowViews$1(I)[Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->lambda$setUpClosingWindowViews$0(Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->lambda$showHomeTarget$4(Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method private createHomeRevealAnimation()Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->e(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->lambda$setUpStagingTaskView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->lambda$setUpStagingTaskView$2()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/quickstep/util/SurfaceTransaction;Lcom/android/quickstep/RemoteAnimationTargets;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->showHomeTarget(Lcom/android/quickstep/util/SurfaceTransaction;Lcom/android/quickstep/RemoteAnimationTargets;)V

    return-void
.end method

.method private getTaskThumbnail(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->f(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->f(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/RecentsAnimationController;

    move-result-object p0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setUpClosingWindowViews$0(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->i(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq v0, p0, :cond_0

    iget p0, p1, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$setUpClosingWindowViews$1(I)[Landroid/view/RemoteAnimationTarget;
    .locals 0

    new-array p0, p0, [Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method private synthetic lambda$setUpStagingTaskView$2()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->resetState()V

    return-void
.end method

.method private synthetic lambda$setUpStagingTaskView$3(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x8f

    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->cancel(I)V

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->d(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->i(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->onDesktopSplitSelectChoice(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v1, v1, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/quickstep/split/SplitAnimationController;->playAnimPlaceholderToFullscreen(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Ljava/util/Optional;)V

    return-void
.end method

.method private static synthetic lambda$showHomeTarget$4(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setUpClosingWindowViews(Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/RemoteAnimationTargets;)Ljava/util/List;
    .locals 6

    if-nez p2, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p2, p2, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    invoke-static {p2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/RemoteAnimationTarget;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, p2, v1

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v4, Lcom/android/quickstep/views/FloatingDesktopTaskView;->Companion:Lcom/android/quickstep/views/FloatingDesktopTaskView$Companion;

    iget-object v5, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v5, v5, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v5}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v5

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0, v2}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->getTaskThumbnail(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2}, Lcom/android/quickstep/views/FloatingDesktopTaskView$Companion;->create(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)Lcom/android/quickstep/views/FloatingDesktopTaskView;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v3, v3, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v3}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/android/quickstep/views/FloatingDesktopTaskView;->addClosingAnimation(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/anim/PendingAnimation;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private setUpStagingTaskView(Lcom/android/launcher3/anim/PendingAnimation;)Lcom/android/quickstep/views/FloatingTaskView;
    .locals 11

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v1, v1, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->i(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->getTaskThumbnail(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v3}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->c(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/quickstep/views/FloatingTaskView;->getFloatingTaskView(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v5

    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingTaskView;->setUseFitXYThumbnailScale()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v7, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mTaskBounds:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mTempRect:Landroid/graphics/Rect;

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/android/quickstep/views/FloatingTaskView;->addStagingAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZ)V

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0, v5}, Lcom/android/quickstep/split/SplitSelectStateController;->setFirstFloatingTaskView(Lcom/android/quickstep/views/FloatingTaskView;)V

    return-object v5
.end method

.method private static showHomeTarget(Lcom/android/quickstep/util/SurfaceTransaction;Lcom/android/quickstep/RemoteAnimationTargets;)V
    .locals 1

    iget-object p1, p1, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/RemoteAnimationTarget;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method


# virtual methods
.method public start(Lcom/android/quickstep/RecentsAnimationTargets;Ljava/lang/Runnable;)V
    .locals 12

    iget v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mSplitPosition:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_DESKTOP_MODE_SPLIT_RIGHT_BOTTOM:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_DESKTOP_MODE_SPLIT_LEFT_TOP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v2, v1, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->i(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mSplitPosition:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/android/quickstep/split/SplitSelectStateController;->setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->i(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->i(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/android/quickstep/window/RecentsWindowManager;->showRecentsWindow(Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    :cond_1
    new-instance v9, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->h(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)I

    move-result v2

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->g(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)I

    move-result v3

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object v0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v5

    iget-object v6, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->mTempRect:Landroid/graphics/Rect;

    invoke-interface/range {v1 .. v6}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;ILandroid/graphics/Rect;)V

    new-instance v0, Lcom/android/launcher3/anim/PendingAnimation;

    sget-object v1, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_HOME_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    invoke-interface {v1}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->setUpClosingWindowViews(Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/RemoteAnimationTargets;)Ljava/util/List;

    move-result-object v10

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->setUpStagingTaskView(Lcom/android/launcher3/anim/PendingAnimation;)Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v7

    new-instance v5, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$1;

    move-object v6, p0

    move-object v8, p1

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation$1;-><init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;Lcom/android/quickstep/views/FloatingTaskView;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/quickstep/util/SurfaceTransactionApplier;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v5}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v6, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;

    move-result-object p0

    iget-object p1, v6, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object p1, p1, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {p1}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/split/SplitAnimationController;->getShowSplitInstructionsAnim(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    iget-object p0, v6, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->this$1:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz p0, :cond_2

    invoke-direct {v6}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->createHomeRevealAnimation()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
