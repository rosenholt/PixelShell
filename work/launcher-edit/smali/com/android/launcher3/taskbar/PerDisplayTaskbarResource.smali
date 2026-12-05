.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/DisplayModel$DisplayResource;


# instance fields
.field public componentCallbacks:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

.field public configChangeCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;

.field public createTaskbarLatencyLogger:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

.field public displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

.field public displayId:I

.field public isDestroyed:Z

.field public isExternalDisplay:Z

.field public navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

.field public oldConfig:Landroid/content/res/Configuration;

.field public rootLayout:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

.field public sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field public showTaskbarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

.field public windowContext:Landroid/content/Context;


# virtual methods
.method public final cleanup()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isDestroyed:Z

    const-string v0, "destroy removeTaskbarRootViewFromWindow"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeTaskbarRootViewFromWindow()V

    const-string v0, "destroy removeAndUnregisterComponentCallbacks"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->componentCallbacks:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-string v0, "destroy displayChangeSafeClosable"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const-string v0, "destroy taskbarReceiver"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->showTaskbarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    return-void
.end method

.method public final debugMsg(Ljava/lang/String;)V
    .locals 1

    iget p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " displayId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PerDisplayTaskbarResource"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final destroyTaskbarForDisplay()V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez v0, :cond_0

    const-string v0, "destroyTaskbarForDisplay: taskbar is NULL!"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "destroyTaskbarForDisplay"

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    if-eqz v7, :cond_3

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getLifecycleTrackers()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->removeTaskbarSnapshot()V

    iput-boolean v6, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v2, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-boolean v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mAreAllControllersInitialized:Z

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;

    invoke-direct {v10, v6}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v8, v10, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;->b:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->hide()Z

    iput-object v3, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    :cond_5
    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    iput-object v3, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    :cond_6
    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->moveNavButtonsBackToTaskbarWindow()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mEndContextualContainer:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mStartContextualContainer:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAllButtons:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onDestroy()V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v8}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onDestroy()V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarUnfoldAnimationController:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mScopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    invoke-virtual {v9, v5}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setReadyToHandleTransition(Z)V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mNaturalUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTransitionListener:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    iget-object v11, v9, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->scopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    iget-object v11, v11, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->destroy()V

    sget-object v9, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v9, v9, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v9, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iput-boolean v6, v8, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isDestroyed:Z

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    if-eqz v9, :cond_8

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_7

    move-object v10, v3

    :cond_7
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v10, v9}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    :cond_8
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-virtual {v9, v10}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/BubbleTextView;

    iget-object v11, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta/a;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->stopAndDestroy()V

    :cond_b
    iput-object v3, v8, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    if-eqz v9, :cond_c

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v9

    iget-object v8, v8, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    invoke-virtual {v9, v8}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_c
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "CueBarController"

    const-string v10, "CuebarController destroy"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/CueBarController;->cleanUpOverlay()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v9, :cond_d

    move-object v9, v3

    :cond_d
    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v9, :cond_e

    iput-boolean v5, v9, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    :cond_e
    iget-object v9, v8, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivate()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v9}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->disconnectFromAce()V

    iget-object v8, v8, Lcom/android/launcher3/taskbar/CueBarController;->coroutineScope:Lhb/b;

    invoke-static {v8, v3}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->nudgeViewController:Lcom/android/launcher3/taskbar/NudgeViewController;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v8, v5}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarAutohideSuspend(Z)V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarForceVisibleImmersiveController:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->startIconUndimming()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    if-nez v9, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_4
    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    if-nez v9, :cond_10

    goto :goto_5

    :cond_10
    new-instance v10, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;

    invoke-direct {v10, v8, v3}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_11
    :goto_5
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->onDestroy()V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->cleanUpOverlay()V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->deviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;

    invoke-direct {v11, v10}, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;-><init>(Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;)V

    invoke-virtual {v9, v11}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v8}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->unregister()V

    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    invoke-virtual {v8, v5, v6}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->setIsVoiceInteractionWindowVisible(ZZ)V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowForTaskbarBackground:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    if-eqz v9, :cond_12

    iget-object v8, v8, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->pendingAttachedToWindowListener:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;

    invoke-virtual {v9, v8}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_12
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_13

    move-object v10, v3

    :cond_13
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/util/List;->clear()V

    :cond_14
    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_15

    move-object v10, v3

    :cond_15
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v10, :cond_16

    iget-object v11, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_17

    move-object v10, v3

    :cond_17
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v10, :cond_18

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v10, :cond_18

    invoke-interface {v10}, Ljava/util/List;->clear()V

    :cond_18
    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1a

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_19

    move-object v10, v3

    :cond_19
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v10, :cond_1a

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v10, :cond_1a

    iget-object v11, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-virtual {v9, v10}, Lcom/android/quickstep/RecentsModel;->removeThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;

    invoke-virtual {v9, v10}, Lcom/android/quickstep/RecentsModel;->unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/util/CancellableTask;

    invoke-virtual {v10}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    goto :goto_6

    :cond_1b
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v9, :cond_1c

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    :cond_1c
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;

    if-eqz v9, :cond_1d

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v8, v8, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->keyboardQuickSwitchController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v5}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->closeQuickSwitchView(Z)V

    :cond_1e
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    :cond_1f
    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v9, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    const-wide/16 v11, 0x800

    invoke-static {v9, v10, v11, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v9

    iput-boolean v9, v8, Lcom/android/launcher3/taskbar/TaskbarSharedState;->isTaskbarOnOverview:Z

    sget-object v8, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;

    invoke-direct {v9, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v5, v9, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarHandoffController:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    :cond_20
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v8}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_21
    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v8, v8, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->close()V

    :cond_22
    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mControllersToLog:[Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mBackgroundRendererControllers:[Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    invoke-direct {v5, v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_23
    iput-object v3, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isTaskbarEnabled()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->removeTaskbarRootViewFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_24
    :goto_7
    if-eqz v7, :cond_25

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_25
    return-void

    :goto_8
    if-eqz v7, :cond_26

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_26
    throw p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    iget v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tTaskbar at display "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_e

    const-string v0, "\t\t"

    invoke-static {p1, v0}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskbarActivityContext:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmNavMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    const-string v1, "\tmImeDrawsImeNavBar="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    const-string v1, "\tmIsUserSetupComplete="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    const-string v0, "%s\tmWindowLayoutParams.height=%dpx"

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/4 v2, 0x1

    const-string v3, "TASKBAR_WINDOW_FULLSCREEN_DRAG"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/4 v2, 0x2

    const-string v3, "TASKBAR_WINDOW_FULLSCREEN_BUBBLE_DRAG"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/4 v2, 0x4

    const-string v3, "TASKBAR_WINDOW_FULLSCREEN_FOLDER"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/16 v2, 0x8

    const-string v3, "TASKBAR_WINDOW_ICON_POPUP_MENU"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/16 v2, 0x10

    const-string v3, "TASKBAR_WINDOW_ICON_TASKBAR_OVERFLOW"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/16 v2, 0x20

    const-string v3, "TASKBAR_WINDOW_TASKBAR_PINNING"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/16 v2, 0x40

    const-string v3, "TASKBAR_WINDOW_ICONS_TRANSITION"

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmTaskbarFullscreenFlags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const-string v1, "\t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TaskbarControllers:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mControllersToLog:[Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    if-nez v2, :cond_0

    const-string v0, "\tAll taskbar controllers have already been destroyed."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mAreAllControllersInitialized:Z

    const-string v3, "\tmAreAllControllersInitialized="

    invoke-static {v2, v1, v3, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mControllersToLog:[Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    const-string v7, "\t"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, p2}, Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    const-string v3, "\t"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    const-string v3, "\t"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Bubble bar view controller state:"

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mHiddenForSysui: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mHiddenForNoBubbles: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mHiddenForStashed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mShouldShowEducation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mShouldShowEducation:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mBubbleBarTranslationY.value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mBubbleBarSwipeUpTranslationY: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarSwipeUpTranslationY:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mOverflowAdded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowAdded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz v1, :cond_7

    const-string v2, "BubbleBarView state:"

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  bubbleBarLocation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  visibility: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  alpha: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  translationY: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  childCount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  hasOverflow:  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->hasOverflow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    :goto_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    if-nez v6, :cond_4

    const-string v6, "null"

    goto :goto_3

    :cond_4
    iget-object v6, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->key:Ljava/lang/String;

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "    bubble key: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  isExpanded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mBubbleAnimator.isRunning(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->isRunning()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v2, "  mBubbleAnimator is null"

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  mDragging: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDragging:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v1, "  Bubble bar view is null!"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v0, p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->dump(Ljava/io/PrintWriter;)V

    const-string v0, ""

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->bubbleEventHistoryLogger:Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->recentEvents:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const-string v1, "Bubbles events history:"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v4, v1, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;

    :try_start_1
    sget-object v5, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEventHistoryLogger;->DATE_FORMATTER:Landroid/icu/text/SimpleDateFormat;

    iget-wide v6, v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    if-eqz v6, :cond_9

    array-length v7, v6

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    iget-object v7, v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/text/TextUtils;->formatSimple(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v6, v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    :goto_7
    iget-object v7, v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    iget-object v7, v3, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " | "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_b
    :goto_8
    const-string v7, ""

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    const-string v5, "BubblesHistoryLogger"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Caught an exception while logging: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_c
    const-string v0, "\tBubble controllers are empty."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_d
    :goto_a
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/launcher3/DeviceProfile;->dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void

    :cond_e
    const-string p0, "\t\tTaskbarActivityContext: null"

    invoke-static {p1, p0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final isTaskbarEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    const-wide v2, 0x2000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v1, "No taskbar due to SYSUI_STATE_NAVIGATION_BAR_DISABLED"

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final removeTaskbarRootViewFromWindow()V
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getLifecycleTrackers()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->removeTaskbarSnapshot()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-boolean v1, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mAreAllControllersInitialized:Z

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;

    invoke-direct {v7, v3}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v5, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;->b:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->hide()Z

    iput-object v2, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    :cond_1
    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    :cond_2
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->moveNavButtonsBackToTaskbarWindow()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mEndContextualContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mStartContextualContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAllButtons:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onDestroy()V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v5}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onDestroy()V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarUnfoldAnimationController:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mScopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    invoke-virtual {v6, v1}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setReadyToHandleTransition(Z)V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mNaturalUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTransitionListener:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    iget-object v8, v6, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->scopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    iget-object v8, v8, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->destroy()V

    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v6, v6, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iput-boolean v3, v5, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isDestroyed:Z

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    if-eqz v6, :cond_4

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v7, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    :cond_4
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/BubbleTextView;

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta/a;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->stopAndDestroy()V

    :cond_7
    iput-object v2, v5, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v6

    iget-object v5, v5, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    invoke-virtual {v6, v5}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_8
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CueBarController"

    const-string v7, "CuebarController destroy"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/CueBarController;->cleanUpOverlay()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v6, :cond_9

    move-object v6, v2

    :cond_9
    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v6, :cond_a

    iput-boolean v1, v6, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    :cond_a
    iget-object v6, v5, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v6}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivate()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v6}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->disconnectFromAce()V

    iget-object v5, v5, Lcom/android/launcher3/taskbar/CueBarController;->coroutineScope:Lhb/b;

    invoke-static {v5, v2}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->nudgeViewController:Lcom/android/launcher3/taskbar/NudgeViewController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v5, v1}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarAutohideSuspend(Z)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarForceVisibleImmersiveController:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->startIconUndimming()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_2
    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;

    invoke-direct {v7, v5, v2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_d
    :goto_3
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->onDestroy()V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->cleanUpOverlay()V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->deviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;

    invoke-direct {v8, v7}, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;-><init>(Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;)V

    invoke-virtual {v6, v8}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v5}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->unregister()V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    invoke-virtual {v5, v1, v3}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->setIsVoiceInteractionWindowVisible(ZZ)V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowForTaskbarBackground:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    if-eqz v6, :cond_e

    iget-object v5, v5, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->pendingAttachedToWindowListener:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_e
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v7, :cond_f

    move-object v7, v2

    :cond_f
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_10
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v7, :cond_11

    move-object v7, v2

    :cond_11
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v7, :cond_12

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v7, :cond_13

    move-object v7, v2

    :cond_13
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_14
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v7, :cond_15

    move-object v7, v2

    :cond_15
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v7, :cond_16

    iget-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-virtual {v6, v7}, Lcom/android/quickstep/RecentsModel;->removeThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;

    invoke-virtual {v6, v7}, Lcom/android/quickstep/RecentsModel;->unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/CancellableTask;

    invoke-virtual {v7}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    goto :goto_4

    :cond_17
    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v6, :cond_18

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    :cond_18
    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;

    if-eqz v6, :cond_19

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v5, v5, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_19
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->keyboardQuickSwitchController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->closeQuickSwitchView(Z)V

    :cond_1a
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    :cond_1b
    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    const-wide/16 v7, 0x800

    iget-wide v9, v5, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v9, v10, v7, v8}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v7

    iput-boolean v7, v6, Lcom/android/launcher3/taskbar/TaskbarSharedState;->isTaskbarOnOverview:Z

    sget-object v6, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;

    invoke-direct {v7, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v5, v7, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarHandoffController:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    :cond_1c
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1d
    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v6, v6, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->close()V

    :cond_1e
    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    iput-object v2, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mControllersToLog:[Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    iput-object v2, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mBackgroundRendererControllers:[Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    iput-object v2, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    invoke-direct {v5, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1f
    iput-object v2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v0, "removeTaskbarRootViewFromWindow"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    iput-object v2, v0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    iget-object v2, v0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->windowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->rootLayout:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z

    :cond_20
    return-void
.end method
