.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarActivityContext;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRecentsViewInteractor()Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->keyboardQuickSwitchController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->closeQuickSwitchView(Z)V

    instance-of v3, v2, Lcom/android/quickstep/util/SingleTask;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/quickstep/util/SingleTask;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->canUnminimizeDesktopTask(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->UNMINIMIZE:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDesktopAppLaunchRemoteTransition(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;)Landroid/window/RemoteTransition;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v9

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v4

    sget-object v5, Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;->TASKBAR_TAP:Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;

    sget-object v7, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASKBAR:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->inferGroupTaskLaunch(Lcom/android/quickstep/util/GroupTask;Landroid/window/RemoteTransition;ZLcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;Landroid/view/View;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v8, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->runAfterReturningToDesktopIfInOverview(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_a

    :cond_1
    instance-of v3, v2, Lcom/android/quickstep/util/SplitTask;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/quickstep/util/SplitTask;

    new-instance v3, Landroid/window/RemoteTransition;

    new-instance v4, Lcom/android/quickstep/util/SlideInRemoteTransition;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v5

    xor-int/2addr v5, v10

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    iget v6, v6, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v7

    const v8, 0x10c001a

    invoke-static {v1, v8}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/android/quickstep/util/SlideInRemoteTransition;-><init>(ZIFLandroid/animation/TimeInterpolator;)V

    const-string v5, "SlideInTransition"

    invoke-direct {v3, v4, v5}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v4

    sget-object v5, Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;->UNKNOWN:Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;

    sget-object v7, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASKBAR:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->inferGroupTaskLaunch(Lcom/android/quickstep/util/GroupTask;Landroid/window/RemoteTransition;ZLcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;Landroid/view/View;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_a

    :cond_2
    move-object/from16 v6, p1

    instance-of v3, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v2, v2, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    iget v3, v2, Lcom/android/launcher3/folder/Folder;->mState:I

    if-nez v3, :cond_1a

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;

    invoke-direct {v3, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;-><init>(I)V

    iput-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$f:Lcom/android/launcher3/folder/Folder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/launcher3/folder/Folder;->mPriorityOnFolderStateChangedListener:Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;

    iget v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mFolderCount:I

    add-int/2addr v3, v10

    iput v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mFolderCount:I

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;

    invoke-direct {v5, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object v1, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_3
    instance-of v3, v2, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v8, :cond_4

    iget-object v3, v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "Unable to split with an app pair. Select another app."

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v8, v6, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchFromTaskbar(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Landroid/view/View;Ljava/util/List;)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_a

    :cond_5
    instance-of v3, v2, Lcom/android/launcher3/model/data/TaskItemInfo;

    const/4 v5, 0x6

    if-eqz v3, :cond_b

    check-cast v2, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v8, :cond_9

    iget-object v3, v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget v7, v2, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v12}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v11}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_7
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1

    move-object v13, v12

    check-cast v13, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v13, v13, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v13, v13, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v13, v7, :cond_7

    goto :goto_2

    :cond_8
    move-object v12, v9

    :goto_2
    check-cast v12, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v12, :cond_9

    iget-object v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    sget-object v4, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    invoke-virtual {v0, v2, v3, v6, v4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->triggerSecondAppForSplit(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/Intent;Landroid/view/View;Ljava/util/function/Predicate;)V

    goto :goto_4

    :cond_9
    iget v3, v2, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->canUnminimizeDesktopTask(I)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->UNMINIMIZE:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDesktopAppLaunchRemoteTransition(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;)Landroid/window/RemoteTransition;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object v3, v9

    :goto_3
    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    invoke-direct {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object v1, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v8, v4, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->runAfterReturningToDesktopIfInOverview(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_4
    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_a

    :cond_b
    instance-of v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const-string v7, "TaskbarActivityContext"

    if-eqz v3, :cond_14

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isDisabled()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2, v1}, Lcom/android/launcher3/touch/ItemClickHandler;->handleDisabledItemClicked(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_c
    if-eqz v8, :cond_d

    iget-object v3, v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    sget-object v5, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    invoke-virtual {v0, v2, v3, v6, v5}, Lcom/android/launcher3/taskbar/TaskbarUIController;->triggerSecondAppForSplit(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/Intent;Landroid/view/View;Ljava/util/function/Predicate;)V

    goto/16 :goto_7

    :cond_d
    new-instance v3, Landroid/content/Intent;

    iget-object v11, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-direct {v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v11, 0x10000000

    invoke-virtual {v3, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    :try_start_0
    iget-boolean v11, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsSafeModeEnabled:Z

    if-eqz v11, :cond_e

    new-instance v11, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    invoke-direct {v11, v1, v3}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v11, v10}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v11

    if-nez v11, :cond_e

    const v5, 0x7f1302b4

    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, -0x1

    const/4 v13, 0x5

    const-string v14, "Main"

    if-eqz v11, :cond_10

    :try_start_1
    const-string v5, "start: taskbarPromiseIcon"

    invoke-static {v14, v5}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v5, v5, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/ApiWrapper;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, Lcom/android/launcher3/util/ApiWrapper;->getAppMarketActivityIntent(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldLaunchInDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_f
    move v13, v10

    :goto_5
    invoke-virtual {v1, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object v5

    iget-object v6, v5, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    iget v8, v1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    iget-object v6, v5, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v6, v13}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    iget-object v5, v5, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/view/ContextThemeWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_10
    iget v11, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v11, v5, :cond_12

    const-string v5, "start: taskbarDeepShortcut"

    invoke-static {v14, v5}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v16

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v5}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldLaunchInDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    move v13, v10

    :goto_6
    invoke-virtual {v1, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object v5

    iget-object v6, v5, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    iget v8, v1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    iget-object v6, v5, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v6, v13}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    iget-object v5, v5, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v19

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    const/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Landroid/content/pm/LauncherApps;->startShortcut(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    goto :goto_7

    :cond_12
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v8, v6, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchFromTaskbar(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Landroid/view/View;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    invoke-static {v1}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    iget v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v5, v6, :cond_13

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;

    invoke-direct {v5, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;-><init>(I)V

    iput-object v1, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$f:Lcom/android/launcher3/folder/Folder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v3, Lcom/android/launcher3/folder/Folder;->mOnFolderStateChangedListeners:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto/16 :goto_a

    :goto_8
    const v5, 0x7f13004e

    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unable to launch. tag="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_14
    instance-of v3, v2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v3, :cond_16

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v8, :cond_15

    iget-object v3, v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    sget-object v4, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    invoke-virtual {v0, v2, v3, v6, v4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->triggerSecondAppForSplit(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/Intent;Landroid/view/View;Ljava/util/function/Predicate;)V

    goto :goto_9

    :cond_15
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v8, v6, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchFromTaskbar(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Landroid/view/View;Ljava/util/List;)V

    :goto_9
    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onTaskbarIconLaunched(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    goto :goto_a

    :cond_16
    instance-of v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    if-eqz v3, :cond_17

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-virtual {v2, v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->onItemClicked(Landroid/view/View;)V

    goto :goto_a

    :cond_17
    instance-of v3, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    if-eqz v3, :cond_18

    check-cast v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarHandoffController:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionLauncher:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

    if-eqz v3, :cond_19

    iget-object v4, v3, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->taskContinuityManager:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    iget v5, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    iget v2, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    iget-object v6, v3, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v2, v6, v3}, Landroid/companion/datatransfer/continuity/TaskContinuityManager;->requestHandoff(IILjava/util/concurrent/Executor;Landroid/companion/datatransfer/continuity/TaskContinuityManager$HandoffRequestCallback;)V

    goto :goto_a

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown type clicked: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    :goto_a
    move v4, v10

    :cond_1a
    :goto_b
    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->taskbarShortcutAllWindowsView:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$TaskbarShortcutManageWindowsView;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$TaskbarShortcutManageWindowsView;->animateClose()V

    :cond_1b
    iput-object v9, v2, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-static {v1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->closeOpenLauncherViews()V

    :cond_1d
    return-void
.end method
