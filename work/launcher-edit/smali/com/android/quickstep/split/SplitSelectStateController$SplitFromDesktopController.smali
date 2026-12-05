.class public Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final SPLIT_SELECT_ON_EXTERNAL_DISPLAY_ENABLED:Z


# instance fields
.field private mAppIcon:Landroid/graphics/drawable/Drawable;

.field private final mContext:Landroid/content/Context;

.field private final mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field private final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field private mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

.field private final mSplitPlaceholderInset:I

.field private final mSplitPlaceholderSize:I

.field private mSplitSelectListenerCleanup:Lcom/android/launcher3/util/SafeCloseable;

.field private mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field final synthetic this$0:Lcom/android/quickstep/split/SplitSelectStateController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_NON_DEFAULT_DISPLAY_SPLIT_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    sput-boolean v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->SPLIT_SELECT_ON_EXTERNAL_DISPLAY_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 2

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->l(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;)V

    instance-of v0, p2, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1, v1}, Lcom/android/quickstep/split/SplitSelectStateController;->m(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/window/RecentsWindowManager;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p1, p2}, Lcom/android/quickstep/split/SplitSelectStateController;->m(Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    :goto_0
    invoke-static {p1}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mContext:Landroid/content/Context;

    sget-object p2, Lcom/android/quickstep/OverviewComponentObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/OverviewComponentObserver;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070798

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070797

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInset:I

    sget-object p2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p1}, Lcom/android/quickstep/SystemUiProxy;->getSplitSelectListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;

    invoke-direct {p2, p0}, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;-><init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListenerCleanup:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public static synthetic a(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->lambda$enterSplitSelect$0(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;ILandroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/window/WindowContainerTransaction;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->lambda$enterSplitSelect$1(ILandroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInset:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderSize:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/RecentsAnimationController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-void
.end method

.method private static lambda$enterSplitSelect$0(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$enterSplitSelect$1(ILandroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/window/WindowContainerTransaction;)V
    .locals 7

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->setTransientLaunch()Landroid/app/ActivityOptions;

    invoke-virtual {v2, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    const/4 v4, 0x0

    move v6, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/quickstep/SystemUiProxy;->startRecentsTransition(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;ZLandroid/window/WindowContainerTransaction;I)Z

    return-void
.end method


# virtual methods
.method public ableToStartSplitSelectAnimation(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 2

    invoke-static {p1}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Landroid/app/TaskInfo;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public enterSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enterSplitSelect, startRecents="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitFromDesktopController"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/icons/IconProvider;

    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Landroid/app/TaskInfo;)I

    move-result p1

    :try_start_0
    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ComponentInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    if-nez v2, :cond_0

    const-string v2, "(null)"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Package not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;

    invoke-direct {v0, p0, p2, p3}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;-><init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;ILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {p2}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {p3, v1}, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, p3, Lcom/android/quickstep/split/SplitSelectStateController$RemoteSplitLaunchTransitionRunner$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p4, :cond_2

    new-instance p2, Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object p4, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {p4}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p4

    invoke-direct {p2, p4}, Lcom/android/quickstep/RecentsAnimationCallbacks;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    new-instance p4, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$1;

    invoke-direct {p4, p0, v0, p3}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$1;-><init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p4}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    sget-boolean p3, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->SPLIT_SELECT_ON_EXTERNAL_DISPLAY_ENABLED:Z

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p3, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getHomeIntent(I)Landroid/content/Intent;

    move-result-object p3

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p3}, Lcom/android/quickstep/OverviewComponentObserver;->getOverviewIntent()Landroid/content/Intent;

    move-result-object p3

    :goto_2
    sget-object p4, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    iput p1, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;->e:I

    iput-object p3, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;->f:Landroid/content/Intent;

    iput-object p2, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;->g:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iput-object p5, v0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;->h:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p3}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimation;->start(Lcom/android/quickstep/RecentsAnimationTargets;Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListenerCleanup:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListenerCleanup:Lcom/android/launcher3/util/SafeCloseable;

    :cond_0
    return-void
.end method

.method public resetState()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method
