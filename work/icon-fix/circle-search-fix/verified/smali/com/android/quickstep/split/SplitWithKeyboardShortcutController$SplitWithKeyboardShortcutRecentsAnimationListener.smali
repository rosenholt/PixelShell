.class Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# instance fields
.field private final mLeftOrTop:Z

.field private final mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field private final mTempRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;


# direct methods
.method private constructor <init>(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mTempRect:Landroid/graphics/Rect;

    iput-boolean p2, p0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mLeftOrTop:Z

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;ZI)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;-><init>(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/views/FloatingTaskView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->lambda$onRecentsAnimationStart$0(Lcom/android/quickstep/views/FloatingTaskView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onRecentsAnimationStart$0(Lcom/android/quickstep/views/FloatingTaskView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/FloatingTaskView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->c(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v2

    iget-object v3, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v4, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mLeftOrTop:Z

    xor-int/lit8 v5, v4, 0x1

    if-eqz v4, :cond_0

    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_KEYBOARD_SHORTCUT_SPLIT_LEFT_TOP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_KEYBOARD_SHORTCUT_SPLIT_RIGHT_BOTTOM:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v6, v4}, Lcom/android/quickstep/split/SplitSelectStateController;->setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->d(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast v2, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v7

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->f(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)I

    move-result v8

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->e(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)I

    move-result v9

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->d(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->c(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/split/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v11

    iget-object v12, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mTempRect:Landroid/graphics/Rect;

    invoke-interface/range {v7 .. v12}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;ILandroid/graphics/Rect;)V

    new-instance v14, Lcom/android/launcher3/anim/PendingAnimation;

    sget-object v2, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_HOME_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    invoke-interface {v2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v14, v2, v3}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->d(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v2

    iget-object v3, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v3}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->d(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v4, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v4}, Lcom/android/quickstep/RecentsAnimationController;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v2, v3, v4, v6, v15}, Lcom/android/quickstep/views/FloatingTaskView;->getFloatingTaskView(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v13

    new-instance v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v3, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v2, v3}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    iget-object v3, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;Z)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    sget-object v3, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v4, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v4}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->d(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v3}, Lcom/android/quickstep/RecentsModel;->getIconCache()Lcom/android/quickstep/TaskIconCache;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/views/FloatingTaskView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2, v4, v5}, Lcom/android/quickstep/TaskIconCache;->getIconInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;)Lcom/android/launcher3/util/CancellableTask;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->mTempRect:Landroid/graphics/Rect;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Lcom/android/quickstep/views/FloatingTaskView;->addStagingAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZ)V

    iget-object v2, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v2}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->c(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/android/quickstep/split/SplitSelectStateController;->setFirstFloatingTaskView(Lcom/android/quickstep/views/FloatingTaskView;)V

    new-instance v2, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener$1;

    invoke-direct {v2, v0, v1, v13}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener$1;-><init>(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/views/FloatingTaskView;)V

    invoke-virtual {v14, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->c(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;

    move-result-object v1

    iget-object v0, v0, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController$SplitWithKeyboardShortcutRecentsAnimationListener;->this$0:Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;->d(Lcom/android/quickstep/split/SplitWithKeyboardShortcutController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/quickstep/split/SplitAnimationController;->getShowSplitInstructionsAnim(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    invoke-virtual {v14}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
