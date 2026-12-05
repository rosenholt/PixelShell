.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final NAV_BAR_KIDS_MODE:Landroid/net/Uri;

.field public static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;


# instance fields
.field public mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

.field public mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public mActivityOnDestroyCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;

.field public mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

.field public mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

.field public mAmbientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

.field public mBaseContext:Landroid/content/Context;

.field public mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

.field public mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public mDesktopVisibilityListener:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

.field public mDeviceUnlocked:Z

.field public mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public mNavCallbacks:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

.field public mPrimaryDisplayId:I

.field public mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

.field public mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

.field public mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

.field public mResources:Lcom/android/quickstep/DisplayModel;

.field public mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public mUnfoldProgressProvider:Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

.field public mUnlockedIDP:Lcom/android/launcher3/util/PostUnlockObject;

.field public mUserUnlocked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    const-string v0, "nav_bar_kids_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final addRecreationListener(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;->a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;->b:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iget-object p0, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDisplayController()Lcom/android/launcher3/display/DisplayController;

    move-result-object p0

    iget v1, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    invoke-interface {p0, v1}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iput-object v0, v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->$callback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1, v2}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->forEachChange(Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayChangeSafeClosable:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final createTaskbarActivityContext(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 13

    const-string v0, "createTaskbarActivityContext"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget v2, p2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "createTaskbarActivityContext: display null"

    invoke-virtual {p2, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    const/16 v4, 0x7e8

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;

    invoke-direct {v3, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;-><init>(Lcom/android/launcher3/taskbar/TaskbarBootAppContext;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v6, p2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    iget-boolean p2, p2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay:Z

    xor-int/lit8 v8, p2, 0x1

    iget v9, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    iget-object v10, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v11, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object v12, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object v5, p1

    invoke-direct/range {v1 .. v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;-><init>(ILandroid/content/Context;Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;ZILcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAmbientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 5

    const-string v0, "createTaskbarUIControllerForRecentsViewContainer"

    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_TASKBAR_CONNECTED_DISPLAYS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-eq v0, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    instance-of p2, p0, Lcom/android/launcher3/LauncherInteractor;

    if-eqz p2, :cond_1

    check-cast p0, Lcom/android/launcher3/LauncherInteractor;

    new-instance p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v2, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    new-instance v3, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    invoke-direct {v0, p2, v2, v4, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object v0, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarInAppDisplayProgressMultiProp:Lcom/android/launcher3/util/MultiPropertyFactory;

    new-instance p2, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncherPauseProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance p2, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mOnDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda4;

    new-instance p2, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;->this$0:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mVisibilityChangeListener:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v3, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-boolean v1, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsDestroyed:Z

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    iput-object v0, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    const-wide/16 v3, 0x0

    iput-wide v3, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLastRemoveTaskbarHiddenTimeMs:J

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mOnDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$1;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;-><init>(I)V

    iput-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mStateListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;-><init>(I)V

    iput-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mRecentsStateListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    iput-boolean v1, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mIgnoreOverlayUpdateOnHomePress:Z

    iput-object p0, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object p2, p0, Lcom/android/launcher3/LauncherInteractor;->launcherUiState:Lcom/android/launcher3/LauncherUiState;

    iput-object p2, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->homeVisibilityState$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/HomeVisibilityState;

    iput-object p0, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mHomeState:Lcom/android/quickstep/HomeVisibilityState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    :goto_0
    instance-of p0, p1, Lcom/android/quickstep/RecentsActivity;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/quickstep/RecentsActivity;

    new-instance p0, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-object p0

    :cond_2
    instance-of p0, p1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/quickstep/window/RecentsWindowManager;

    new-instance p0, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final debugTaskbarManager(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " displayId="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mPrimaryDisplayId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getDisplay(I)Landroid/view/Display;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cannot get DisplayManager"

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Cannot get display!"

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public getPerDisplayResourceForTest(I)Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    return-object p0
.end method

.method public getPrimaryResource()Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    return-object p0
.end method

.method public getPrimaryWindowContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public injectTestInsights()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAmbientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;->injectTestInsightForCueBar()V

    return-void
.end method

.method public final onSettingChanged(ZLcom/android/internal/util/ToBooleanFunction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v1, "Settings changed! Recreating Taskbar!"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->b:Lcom/android/internal/util/ToBooleanFunction;

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const-string v4, "recreateTaskbarForDisplay: isTaskbarEnabled="

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    const-string v5, "recreateTaskbarForDisplay"

    invoke-virtual {v1, v5}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-boolean v5, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isExternalDisplay:Z

    iget-object v6, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->createTaskbarLatencyLogger:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    const-string v7, "recreateTaskbarForDisplay: caller="

    move-object/from16 v8, p3

    invoke-static {v7, v8}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x50

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v7, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->displayId:I

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v10, v6, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    iget-boolean v11, v10, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-eqz v11, :cond_0

    iput-boolean v9, v10, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    goto :goto_0

    :cond_0
    iget-wide v10, v6, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-nez v10, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v6, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    :cond_1
    :goto_0
    const-string v10, "recreateTaskbarForDisplay: getting device profile"

    invoke-virtual {v1, v10}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnlockedIDP:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v10}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/InvariantDeviceProfile;

    if-eqz v5, :cond_3

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    iget-object v11, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    invoke-virtual {v10, v11}, Lcom/android/launcher3/InvariantDeviceProfile;->createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_3
    if-eqz v10, :cond_4

    iget-object v11, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    invoke-virtual {v10, v11}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    goto :goto_2

    :cond_4
    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v10, :cond_5

    sget-object v11, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v11, v11, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v10}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->windowContext:Landroid/content/Context;

    invoke-virtual {v10, v11}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    goto :goto_2

    :cond_5
    :goto_1
    move-object v10, v8

    :goto_2
    const/4 v11, 0x1

    if-eqz v10, :cond_6

    iget-object v12, v10, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v12, v12, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v12, v12, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v12, :cond_6

    move v12, v11

    goto :goto_3

    :cond_6
    move v12, v9

    :goto_3
    iget-object v13, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v13, v12}, Lcom/android/quickstep/AllAppsActionManager;->setTaskbarPresent(Z)V

    const-string v13, "recreateTaskbarForDisplay: destroying taskbar"

    invoke-virtual {v1, v13}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->destroyTaskbarForDisplay()V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getDisplay(I)Landroid/view/Display;

    move-result-object v13

    if-eqz v13, :cond_7

    move v13, v11

    goto :goto_4

    :cond_7
    move v13, v9

    :goto_4
    if-eqz v10, :cond_8

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isTaskbarEnabled()Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v11

    goto :goto_5

    :cond_8
    move v14, v9

    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " [dp != null]="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_9

    move v4, v11

    goto :goto_6

    :cond_9
    move v4, v9

    :goto_6
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mUserUnlocked="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " dp.isTaskbarPresent="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_a

    const-string v4, "null"

    goto :goto_7

    :cond_a
    iget-object v4, v10, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v4, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v4, v4, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_7
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isTaskbarEnabled="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " displayExists="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    if-eqz v14, :cond_b

    if-eqz v12, :cond_b

    if-nez v13, :cond_d

    :cond_b
    invoke-virtual {v3, v9, v9}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarStatus(ZZ)V

    if-ne v7, v2, :cond_c

    invoke-virtual {v3, v9}, Lcom/android/quickstep/SystemUiProxy;->setHasBubbleBar(Z)V

    :cond_c
    if-eqz v14, :cond_38

    if-nez v13, :cond_d

    goto/16 :goto_13

    :cond_d
    const-string v3, "recreateTaskbarForDisplay: creating taskbar"

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarActivityContext(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_f

    :try_start_1
    const-string v0, "recreateTaskbarForDisplay: new taskbar instance is null!"

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v3, :cond_e

    :goto_8
    invoke-virtual {v3}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    move-object v8, v3

    goto/16 :goto_14

    :cond_f
    :try_start_2
    iget-object v4, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-object v10, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v3, v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v10

    iput-boolean v10, v4, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    iget-boolean v10, v4, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    if-eqz v10, :cond_10

    if-eqz v12, :cond_10

    move v10, v11

    goto :goto_9

    :cond_10
    move v10, v9

    :goto_9
    iput-boolean v10, v4, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    const-string v10, "taskbar.init"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v10, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    move/from16 v12, p2

    invoke-virtual {v3, v4, v10, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->init(Lcom/android/launcher3/taskbar/TaskbarSharedState;ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v5, :cond_12

    const-string v2, "createTaskbarUIControllerForNonDefaultDisplay"

    invoke-virtual {v0, v7, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    sget-object v2, Lcom/android/quickstep/OverviewComponentObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v2, v7}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    instance-of v4, v2, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v4, :cond_11

    invoke-virtual {v0, v2, v7}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v2

    goto :goto_a

    :cond_11
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_a
    invoke-virtual {v0, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    goto :goto_b

    :cond_12
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-eqz v4, :cond_13

    invoke-virtual {v0, v4, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    :cond_13
    :goto_b
    const-string v2, "recreateTaskbarForDisplay: adding rootView"

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->rootLayout:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    const-string v4, "recreateTaskbarForDisplay: adding root layout"

    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v4, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v4, :cond_33

    invoke-static {v4}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getLifecycleTrackers()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/configLeakCanary/ConfigLeakCanary;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->removeTaskbarSnapshot()V

    iput-boolean v11, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    sget-object v5, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-boolean v9, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->mAreAllControllersInitialized:Z

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;

    invoke-direct {v12, v11}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v7, v12, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;->b:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->hide()Z

    iput-object v8, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    :cond_15
    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    iput-object v8, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    :cond_16
    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->moveNavButtonsBackToTaskbarWindow()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mEndContextualContainer:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mStartContextualContainer:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAllButtons:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onDestroy()V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v7}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onDestroy()V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarUnfoldAnimationController:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mScopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    invoke-virtual {v10, v9}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setReadyToHandleTransition(Z)V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mNaturalUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTransitionListener:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    iget-object v13, v10, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->scopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    iget-object v13, v13, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v13, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->destroy()V

    sget-object v10, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v10, v10, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v10, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iput-boolean v11, v7, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isDestroyed:Z

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    if-eqz v10, :cond_18

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v12, :cond_17

    move-object v12, v8

    :cond_17
    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v12, v10}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    :cond_18
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-virtual {v10, v12}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-virtual {v10, v12}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/BubbleTextView;

    iget-object v13, v7, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lta/a;

    if-eqz v12, :cond_19

    invoke-interface {v12}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->stopAndDestroy()V

    :cond_1b
    iput-object v8, v7, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    if-eqz v10, :cond_1c

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v10

    iget-object v7, v7, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    invoke-virtual {v10, v7}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_1c
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "CueBarController"

    const-string v12, "CuebarController destroy"

    invoke-static {v10, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/CueBarController;->cleanUpOverlay()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_1d

    move-object v10, v8

    :cond_1d
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v10, :cond_1e

    iput-boolean v9, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    :cond_1e
    iget-object v10, v7, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v10}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivate()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v10}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->disconnectFromAce()V

    iget-object v7, v7, Lcom/android/launcher3/taskbar/CueBarController;->coroutineScope:Lhb/b;

    invoke-static {v7, v8}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->nudgeViewController:Lcom/android/launcher3/taskbar/NudgeViewController;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v7, v9}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarAutohideSuspend(Z)V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarForceVisibleImmersiveController:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->startIconUndimming()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v10, :cond_21

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    if-nez v10, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_e
    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    if-nez v10, :cond_20

    goto :goto_f

    :cond_20
    new-instance v12, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;

    invoke-direct {v12, v7, v8}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_21
    :goto_f
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->onDestroy()V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->cleanUpOverlay()V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->deviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;

    invoke-direct {v13, v12}, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;-><init>(Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;)V

    invoke-virtual {v10, v13}, Lcom/android/launcher3/util/BaseContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v7}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->unregister()V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    invoke-virtual {v7, v9, v11}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->setIsVoiceInteractionWindowVisible(ZZ)V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowForTaskbarBackground:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    if-eqz v10, :cond_22

    iget-object v7, v7, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->pendingAttachedToWindowListener:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$runWhenAttachedToWindow$1;

    invoke-virtual {v10, v7}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_22
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v12, :cond_23

    move-object v12, v8

    :cond_23
    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v12, :cond_24

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v12, :cond_24

    invoke-interface {v12}, Ljava/util/List;->clear()V

    :cond_24
    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_26

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v12, :cond_25

    move-object v12, v8

    :cond_25
    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v12, :cond_26

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    if-eqz v12, :cond_26

    iget-object v13, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_26
    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v12, :cond_27

    move-object v12, v8

    :cond_27
    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v12, :cond_28

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v12, :cond_28

    invoke-interface {v12}, Ljava/util/List;->clear()V

    :cond_28
    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2a

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v12, :cond_29

    move-object v12, v8

    :cond_29
    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v12, :cond_2a

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v12, :cond_2a

    iget-object v13, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-virtual {v10, v12}, Lcom/android/quickstep/RecentsModel;->removeThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;

    invoke-virtual {v10, v12}, Lcom/android/quickstep/RecentsModel;->unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/util/CancellableTask;

    invoke-virtual {v12}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    goto :goto_10

    :cond_2b
    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconLoadRequests:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v10, :cond_2c

    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    :cond_2c
    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;

    if-eqz v10, :cond_2d

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v7, v7, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->keyboardQuickSwitchController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mQuickSwitchViewController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    if-eqz v7, :cond_2e

    invoke-virtual {v7, v9}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->closeQuickSwitchView(Z)V

    :cond_2e
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAnimator:Landroid/animation/AnimatorSet;

    :cond_2f
    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v12, v7, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    const-wide/16 v14, 0x800

    invoke-static {v12, v13, v14, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v12

    iput-boolean v12, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->isTaskbarOnOverview:Z

    sget-object v10, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;

    invoke-direct {v12, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v7, v12, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v12}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarHandoffController:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v7, :cond_30

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    :cond_30
    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_31
    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlphaAnimator:Landroid/animation/ObjectAnimator;

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v10, v10, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->close()V

    :cond_32
    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    iput-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->mControllersToLog:[Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    iput-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->mBackgroundRendererControllers:[Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    iput-object v8, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    invoke-direct {v7, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v4, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_33
    iput-object v3, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v4, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isDestroyed:Z

    if-nez v4, :cond_35

    iget-object v1, v1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->viewManager:Lcom/android/launcher3/taskbar/SafeViewManager;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-boolean v5, v1, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z

    if-eqz v5, :cond_34

    goto :goto_11

    :cond_34
    iget-object v5, v1, Lcom/android/launcher3/taskbar/SafeViewManager;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/SafeViewManager;

    iput-object v4, v7, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v5, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    iget-object v1, v5, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object v4, v5, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v7, v5, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    invoke-virtual {v5, v9}, Lcom/android/launcher3/util/RetryingExecutor;->tryAddWithBackoff(I)V

    :cond_35
    :goto_11
    iget-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-boolean v1, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-eqz v1, :cond_37

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    if-nez v0, :cond_36

    goto :goto_12

    :cond_36
    instance-of v1, v0, Lcom/android/launcher3/LauncherInteractor;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/android/launcher3/LauncherInteractor;

    iget-object v0, v0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo7/n;->f:Lo7/n;

    if-eqz v0, :cond_37

    const/4 v9, 0x4

    :cond_37
    :goto_12
    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_38
    :goto_13
    :try_start_6
    const-string v0, "recreateTaskbarForDisplay: exiting bc (!isTaskbarEnabled || !displayExists)"

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V

    :cond_39
    throw v0
.end method

.method public final declared-synchronized recreateTaskbars()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setRecentsViewContainerInteractor(Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v2, "setRecentsViewContainer"

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/android/launcher3/ActivityInteractor;->isActivitySameObj(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroyCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->run()V

    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->createTaskbarUIControllerForRecentsViewContainer(Lcom/android/quickstep/views/RecentsViewContainerInteractor;I)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    iget p1, p1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public toggleAllAppsSearch()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDeviceUnlocked:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/FocusState;->getFocusedDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    instance-of v0, p0, Lcom/android/launcher3/LauncherInteractor;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/LauncherInteractor;

    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0, v1, v1}, Lcom/android/launcher3/Launcher;->toggleAllApps(ZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->toggleAllApps(Z)V

    return-void
.end method
