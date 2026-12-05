.class public Lcom/android/quickstep/TopTaskTracker;
.super Lcom/android/wm/shell/splitscreen/ISplitScreenListener$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# static fields
.field static final HISTORY_SIZE:I = 0x5

.field public static INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private final mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

.field private final mOrderedTaskList:Ljava/util/LinkedList;

.field private mPinnedTaskId:I

.field private final mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

.field private mVisibleTasks:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.wm.shell.splitscreen.ISplitScreenListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    invoke-direct {v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    invoke-direct {v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mVisibleTasks:Landroid/util/ArrayMap;

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    new-instance v0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda8;->c:Lcom/android/quickstep/TopTaskTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {p3}, Lcom/android/quickstep/SystemUiProxy;->getSplitScreenListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iput-object p1, p0, Lcom/android/quickstep/TopTaskTracker;->mContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/quickstep/TopTaskTracker;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-void
.end method

.method public static synthetic a(ILandroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$9(ILandroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(ILandroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$onTaskRemoved$1(ILandroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c()[Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$7()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Landroid/app/TaskInfo;Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$handleTaskMovedToFront$2(Landroid/app/TaskInfo;Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$11(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f()[Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$5()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(ILandroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$6(ILandroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$10(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/android/quickstep/TopTaskTracker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/TopTaskTracker;->lambda$new$0()V

    return-void
.end method

.method private static isHomeTask(Landroid/app/TaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isRecentsTask(Landroid/app/TaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/android/quickstep/TopTaskTracker;Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->lambda$getCachedTopTask$8(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic k(Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->isHomeTask(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic l(Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TopTaskTracker;->isRecentsTask(Landroid/app/TaskInfo;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getCachedTopTask$10(Landroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/util/DesksUtils;->isDesktopWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static lambda$getCachedTopTask$11(Landroid/app/TaskInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->isAppBubbleTask(Landroid/app/TaskInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->isAlwaysOnTop()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method private static synthetic lambda$getCachedTopTask$5()[Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 2

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTasks(Z)[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$getCachedTopTask$6(ILandroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Landroid/app/TaskInfo;)I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$getCachedTopTask$7()[Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 2

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTasks(Z)[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getCachedTopTask$8(Landroid/app/TaskInfo;)Z
    .locals 1

    iget v0, p1, Landroid/app/TaskInfo;->taskId:I

    iget p0, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Lcom/android/quickstep/TopTaskTracker;->isRecentsTask(Landroid/app/TaskInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$getCachedTopTask$9(ILandroid/app/TaskInfo;)Z
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/util/ExternalDisplaysKt;->getSafeDisplayId(Landroid/app/TaskInfo;)I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$handleTaskMovedToFront$2(Landroid/app/TaskInfo;Landroid/app/TaskInfo;)Z
    .locals 0

    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    iget p0, p0, Landroid/app/TaskInfo;->taskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$handleTaskMovedToFront$3(Landroid/app/TaskInfo;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method

.method private static synthetic lambda$onTaskRemoved$1(ILandroid/app/TaskInfo;)Z
    .locals 0

    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dump(Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda1;

    invoke-direct {p1, v2}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v3, "getCachedTopTask.true"

    invoke-static {v3, p1}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/TaskInfo;

    if-nez p1, :cond_1

    new-array p1, v2, [Landroid/app/TaskInfo;

    :cond_1
    new-instance v2, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;

    invoke-direct {v3, v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;-><init>(I)V

    iput p2, v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1, p0, p2, v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;-><init>(Ljava/util/List;Landroid/content/Context;II)V

    return-object v2

    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda1;

    invoke-direct {p1, v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v3, "getCachedTopTask.false"

    invoke-static {v3, p1}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;-><init>(I)V

    iput p2, v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->takeWhile(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mContext:Landroid/content/Context;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;-><init>(Ljava/util/List;Landroid/content/Context;II)V

    return-object v1
.end method

.method public getRunningSplitTaskIds()[I
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget v1, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    iget v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stagePosition:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    aput v1, v3, v2

    aput p0, v3, v4

    return-object v3

    :cond_1
    aput v1, v3, v4

    aput p0, v3, v2

    return-object v3

    :cond_2
    :goto_0
    new-array p0, v2, [I

    return-object p0
.end method

.method public handleTaskMovedToFront(Landroid/app/TaskInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    new-instance v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p1, v1, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda4;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/TaskInfo;->getActivityType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p1, Landroid/app/TaskInfo;->isActivityStackTransparent:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/TaskInfo;

    iget v1, v0, Landroid/app/TaskInfo;->displayId:I

    iget v4, p1, Landroid/app/TaskInfo;->displayId:I

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v3, v0, Landroid/app/TaskInfo;->isVisible:Z

    iput-boolean v3, v0, Landroid/app/TaskInfo;->isVisibleRequested:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/TaskInfo;

    invoke-static {v1}, Lcom/android/quickstep/TopTaskTracker;->lambda$handleTaskMovedToFront$3(Landroid/app/TaskInfo;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lga/w;->h()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_3
    const/4 v0, 0x5

    if-le v3, v0, :cond_8

    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/TaskInfo;

    iget v3, v2, Landroid/app/TaskInfo;->taskId:I

    iget v4, p1, Landroid/app/TaskInfo;->taskId:I

    if-eq v3, v4, :cond_7

    iget-object v4, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget v4, v4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-eq v3, v4, :cond_7

    iget-object v4, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget v4, v4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-eq v3, v4, :cond_7

    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v2

    if-eq v2, v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_8
    return-void
.end method

.method public onActivityPinned(Ljava/lang/String;III)V
    .locals 0

    iput p3, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    return-void
.end method

.method public onActivityUnpinned()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/TopTaskTracker;->mPinnedTaskId:I

    return-void
.end method

.method public onStagePositionChanged(II)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stagePosition:I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->stagePosition:I

    return-void
.end method

.method public onTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/TaskInfo;

    iget v1, v1, Landroid/app/TaskInfo;->taskId:I

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    invoke-virtual {p0, v0, p1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TopTaskTracker;->handleTaskMovedToFront(Landroid/app/TaskInfo;)V

    return-void
.end method

.method public onTaskRemoved(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mOrderedTaskList:Ljava/util/LinkedList;

    new-instance v0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;-><init>(I)V

    iput p1, v0, Lcom/android/quickstep/TopTaskTracker$$ExternalSyntheticLambda10;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public onTaskStageChanged(IIZ)V
    .locals 1

    const/4 v0, -0x1

    if-eqz p3, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iput p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    return-void

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/quickstep/TopTaskTracker;->mMainStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget p3, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-ne p3, p1, :cond_3

    iput v0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker;->mSideStagePosition:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;

    iget p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    if-ne p2, p1, :cond_4

    iput v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;->taskId:I

    :cond_4
    return-void
.end method

.method public onVisibleTasksChanged([Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
    .locals 0

    return-void
.end method
