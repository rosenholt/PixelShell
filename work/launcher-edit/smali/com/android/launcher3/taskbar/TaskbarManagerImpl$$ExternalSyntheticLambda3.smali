.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v0, "createWindowContext: "

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "createWindowContext: display null!"

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_TASKBAR_CONNECTED_DISPLAYS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-eq v2, p1, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    const-class v6, Landroid/view/WindowManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    if-nez v5, :cond_2

    const-string v0, "initPerDisplayResource: WindowManager is null!"

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v6, Landroid/window/DesktopExperienceFlags;->ENABLE_SYS_DECORS_CALLBACKS_VIA_WM:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v6}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5, p1}, Landroid/view/WindowManager;->shouldShowSystemDecors(I)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initPerDisplayResource: shouldShowSystemDecors="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p1}, Landroid/view/WindowManager;->shouldShowSystemDecors(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    return-object v1

    :cond_3
    const/16 v5, 0x7e3

    if-eqz v2, :cond_4

    const/16 v6, 0x7e8

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    if-ne v6, v5, :cond_5

    const-string v5, "TYPE_NAVIGATION_BAR"

    goto :goto_2

    :cond_5
    const-string v5, "TYPE_NAVIGATION_BAR_PANEL"

    :goto_2
    const-string v7, "createWindowContext: windowType="

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-virtual {v5, v0, v6, v1}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mNavCallbacks:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    new-instance v9, Lcom/android/quickstep/util/ContextualSearchInvoker;

    iget-object v10, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-direct {v9, v10}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mTempRect:Landroid/graphics/Rect;

    iput v3, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastSentBackAction:I

    iput v4, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLongPressedButtons:I

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarNavButtonController$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/android/launcher3/taskbar/TaskbarNavButtonController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mResetLongPress:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$$ExternalSyntheticLambda0;

    iput p1, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    iput-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mCallbacks:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    iput-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mHandler:Landroid/os/Handler;

    iput-object v9, v5, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    iput p1, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    iput-object v5, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput-boolean v2, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay:Z

    iput-object v7, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->configChangeCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iput-object v2, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->oldConfig:Landroid/content/res/Configuration;

    new-instance v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    invoke-direct {v2, v6, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;-><init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Landroid/content/Context;)V

    iput-object v2, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->rootLayout:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    const-class v5, Landroid/view/WindowManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Landroid/view/WindowManager;

    new-instance v7, Lcom/android/launcher3/taskbar/SafeViewManager;

    new-instance v8, Lcom/android/launcher3/util/RetryingExecutor;

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/util/RetryingExecutor;-><init>(Landroid/os/Handler;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/taskbar/SafeViewManager;->windowManager:Landroid/view/WindowManager;

    iput-object v2, v7, Lcom/android/launcher3/taskbar/SafeViewManager;->rootLayout:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    iput-object v8, v7, Lcom/android/launcher3/taskbar/SafeViewManager;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

    new-instance v2, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    sget-object v5, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v8, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$showTaskbarReceiver$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v0, v5, v7, v8}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v5, "ACTION_SHOW_TASKBAR"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v8

    const/16 v9, 0xc

    invoke-static {v2, v8, v1, v9}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    iput-object v2, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->showTaskbarReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Binder;

    invoke-direct {v2}, Landroid/os/Binder;-><init>()V

    iput v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mLumaSamplingDisplayId:I

    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mIsLumaSamplingEnabled:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setupUIVisible:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->wallpaperVisible:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->bubbleBarExpanded:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->bubbleBarStashed:Z

    const/4 v8, 0x6

    new-array v8, v8, [F

    iput-object v8, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->inAppDisplayProgressMultiPropValues:[F

    const/4 v8, 0x5

    new-array v8, v8, [Landroid/view/InsetsFrameProvider;

    new-instance v9, Landroid/view/InsetsFrameProvider;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v10

    invoke-direct {v9, v2, v4, v10}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    aput-object v9, v8, v4

    new-instance v9, Landroid/view/InsetsFrameProvider;

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v10

    invoke-direct {v9, v2, v4, v10}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    aput-object v9, v8, v3

    new-instance v9, Landroid/view/InsetsFrameProvider;

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v10

    invoke-direct {v9, v2, v4, v10}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    const/4 v10, 0x2

    aput-object v9, v8, v10

    new-instance v9, Landroid/view/InsetsFrameProvider;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v10

    invoke-direct {v9, v2, v4, v10}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Landroid/view/InsetsFrameProvider;->setSource(I)Landroid/view/InsetsFrameProvider;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    new-instance v9, Landroid/view/InsetsFrameProvider;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v10

    invoke-direct {v9, v2, v3, v10}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Landroid/view/InsetsFrameProvider;->setSource(I)Landroid/view/InsetsFrameProvider;

    move-result-object v2

    const/4 v9, 0x4

    aput-object v2, v8, v9

    iput-object v8, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->insetsFrameProviders:[Landroid/view/InsetsFrameProvider;

    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mTaskbarWasPinned:Z

    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->taskbarWasStashedAuto:Z

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->showCornerRadiusInDesktopMode:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    const/16 v5, 0x1f3

    invoke-static {v0, v5, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->taskbarSystemActionPendingIntent:Landroid/app/PendingIntent;

    iput-object v1, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    new-instance v1, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/android/launcher3/Alarm;

    iget-object v3, v7, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/launcher3/Alarm;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->createTaskbarLatencyLogger:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    new-instance v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, v6, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->componentCallbacks:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$componentCallbacks$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "initPerDisplayResource: addRecreationListener!"

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->addRecreationListener(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    const-string v0, "initPerDisplayResource: recreateTaskbarForDisplay!"

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    const-string p1, "onDisplayAddSystemDecorations"

    invoke-virtual {p0, v6, v4, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-object v6

    :cond_6
    const-string p0, "WindowManager not found for "

    invoke-static {p1, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-object v1
.end method
