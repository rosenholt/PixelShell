.class public Lcom/android/quickstep/split/SplitToWorkspaceController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mController:Lcom/android/quickstep/split/SplitSelectStateController;

.field private final mHalfDividerSize:I

.field private final mIconCache:Lcom/android/launcher3/icons/IconCache;

.field private final mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/split/SplitSelectStateController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    sget-object p2, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07065a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mHalfDividerSize:I

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/split/SplitToWorkspaceController;Ljava/lang/Object;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/view/View;Lcom/android/launcher3/icons/BitmapInfo;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/split/SplitToWorkspaceController;->lambda$handleSecondAppSelectionForSplit$2(Ljava/lang/Object;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/view/View;Lcom/android/launcher3/icons/BitmapInfo;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/quickstep/split/SplitSelectStateController;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    return-object p0
.end method

.method private lambda$handleSecondAppSelectionForSplit$2(Ljava/lang/Object;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/view/View;Lcom/android/launcher3/icons/BitmapInfo;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    array-length v0, p6

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object p6, p6, v1

    if-eqz p6, :cond_0

    iget-object p2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p2, p6, p1}, Lcom/android/quickstep/split/SplitSelectStateController;->setSecondTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object p6, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p6, p2, p3, p1}, Lcom/android/quickstep/split/SplitSelectStateController;->setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/4 p2, 0x0

    invoke-virtual {p5, p1, v1, p2}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;ILcom/android/launcher3/icons/IconShape;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p1

    invoke-direct {p0, p4, p2, p1}, Lcom/android/quickstep/split/SplitToWorkspaceController;->startWorkspaceAnimation(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private shouldIgnoreSecondSplitLaunch()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->isSplitSelectActive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private startWorkspaceAnimation(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 13

    iget-object v0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v0, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-static {v0}, Lcom/android/quickstep/util/AnimUtils;->getDeviceSplitToConfirmTimings(Z)Lcom/android/quickstep/split/SplitAnimationTimings;

    move-result-object v0

    new-instance v7, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {v0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v7, v0, v1}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    move-object v11, v1

    check-cast v11, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v11}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget v2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mHalfDividerSize:I

    iget-object v4, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v4}, Lcom/android/quickstep/split/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v4

    invoke-interface/range {v1 .. v6}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getFinalSplitPlaceholderBounds(ILcom/android/launcher3/DeviceProfile;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object v1, v6

    iget-object v2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectStateController;->getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    invoke-virtual/range {v4 .. v9}, Lcom/android/quickstep/views/FloatingTaskView;->addConfirmAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZ)V

    move-object v0, v4

    invoke-virtual {v11}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v5, v3, v4}, Lcom/android/quickstep/split/SplitAnimationController;->addScrimBehindAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/views/RecentsViewContainer;Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object/from16 v6, p3

    invoke-static {v3, p1, p2, v6, v10}, Lcom/android/quickstep/views/FloatingTaskView;->getFloatingTaskView(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v4

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, v1

    move-object v6, v10

    invoke-virtual/range {v4 .. v9}, Lcom/android/quickstep/views/FloatingTaskView;->addConfirmAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZ)V

    new-instance p1, Lcom/android/quickstep/split/SplitToWorkspaceController$1;

    invoke-direct {p1, p0, v0, v4, v2}, Lcom/android/quickstep/split/SplitToWorkspaceController$1;-><init>(Lcom/android/quickstep/split/SplitToWorkspaceController;Lcom/android/quickstep/views/FloatingTaskView;Lcom/android/quickstep/views/FloatingTaskView;Landroid/view/View;)V

    invoke-virtual {v5, p1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public handleSecondAppSelectionForSplit(Landroid/view/View;)Z
    .locals 9

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitToWorkspaceController;->shouldIgnoreSecondSplitLaunch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v4, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v6, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/SplitInstructionsView;->goBoing()V

    return v3

    :cond_1
    instance-of v2, v0, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v4, v2, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v6, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getResolvedTargetInfo()Lcom/android/launcher3/model/data/ResolvedTargetInfo;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/split/SplitToWorkspaceController;

    iput-object v0, v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    iput-object v4, v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->c:Landroid/content/Intent;

    iput-object v5, v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->d:Landroid/os/UserHandle;

    iput-object p1, v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->e:Landroid/view/View;

    iput-object v6, v8, Lcom/android/quickstep/split/SplitToWorkspaceController$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7, v1, v8}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V

    return v3

    :cond_3
    instance-of p1, v0, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController;->mController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/SplitInstructionsView;->goBoing()V

    return v3

    :cond_4
    return v1
.end method
