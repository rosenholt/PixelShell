.class public final Lcom/android/quickstep/RecentTasksList;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/RecentTasksList$Companion;

.field private static final INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;


# instance fields
.field private final automationRepository:Lcom/android/launcher3/automation/AutomationRepository;

.field private changeId:I

.field private final context:Landroid/content/Context;

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final keyguardManager:Landroid/app/KeyguardManager;

.field private final lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

.field private final mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field private recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

.field private resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

.field private resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

.field private final sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

.field private final virtualDeviceDisplays:Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

.field private final virtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/RecentTasksList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/RecentTasksList$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/RecentTasksList;->Companion:Lcom/android/quickstep/RecentTasksList$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/RecentTasksList;->$stable:I

    new-instance v0, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;-><init>(IZI)V

    sput-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/TopTaskTracker;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList;->mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p3, p0, Lcom/android/quickstep/RecentTasksList;->sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p4, p0, Lcom/android/quickstep/RecentTasksList;->topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    iput-object p6, p0, Lcom/android/quickstep/RecentTasksList;->automationRepository:Lcom/android/launcher3/automation/AutomationRepository;

    iput-object p7, p0, Lcom/android/quickstep/RecentTasksList;->lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/android/quickstep/RecentTasksList;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    const-class p2, Landroid/app/KeyguardManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList;->keyguardManager:Landroid/app/KeyguardManager;

    const-class p2, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/virtual/VirtualDeviceManager;

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    sget-object p1, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    new-instance p1, Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceDisplays:Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

    new-instance p1, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    invoke-virtual {p3}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasksListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->register(Landroid/os/IInterface;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method public static final synthetic access$getINVALID_RESULT$cp()Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 1

    sget-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object v0
.end method

.method public static final synthetic access$getKeyguardManager$p(Lcom/android/quickstep/RecentTasksList;)Landroid/app/KeyguardManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->keyguardManager:Landroid/app/KeyguardManager;

    return-object p0
.end method

.method public static final synthetic access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public static final synthetic access$getResultsBg$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object p0
.end method

.method public static final synthetic access$getResultsUi$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object p0
.end method

.method public static final synthetic access$getTopTaskTracker$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/TopTaskTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    return-object p0
.end method

.method public static final synthetic access$getVirtualDeviceManager$p(Lcom/android/quickstep/RecentTasksList;)Landroid/companion/virtual/VirtualDeviceManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceManager:Landroid/companion/virtual/VirtualDeviceManager;

    return-object p0
.end method

.method public static final synthetic access$setResultsBg$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-void
.end method

.method public static final synthetic access$setResultsUi$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-void
.end method

.method private final createDesktopTasks(Lcom/android/wm/shell/shared/GroupedTaskInfo;)Ljava/util/List;
    .locals 7

    iget v0, p1, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mType:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    iget-object v0, p1, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mMinimizedTaskIds:[I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lga/p;->w([I)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    :cond_1
    iget v3, p1, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mType:I

    if-eq v3, v2, :cond_6

    iget v2, p1, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mDeskId:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    iget v1, p1, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mDeskDisplayId:I

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/TaskInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lcom/android/quickstep/RecentTasksList;->createTask(Landroid/app/TaskInfo;Ljava/util/Set;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_3
    :goto_1
    if-ge v4, v0, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {p0, v6}, Lcom/android/quickstep/RecentTasksList;->isTaskAutomated(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/android/quickstep/util/DesktopTask;

    invoke-direct {p0, v2, v1, p1}, Lcom/android/quickstep/util/DesktopTask;-><init>(IILjava/util/List;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "No display ID for non desktop task"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "No desk ID for a mixed task"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "No minimized task ids for a mixed task"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method private final createTask(Landroid/app/TaskInfo;Ljava/util/Set;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentTasksList;->createTaskKey(Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;Z)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object v0, p1, Landroid/app/TaskInfo;->positionInParent:Landroid/graphics/Point;

    iput-object v0, p0, Lcom/android/systemui/shared/recents/model/Task;->positionInParent:Landroid/graphics/Point;

    iget-object v0, p1, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    iget-boolean v0, p1, Landroid/app/TaskInfo;->isVisible:Z

    iput-boolean v0, p0, Lcom/android/systemui/shared/recents/model/Task;->isVisible:Z

    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/shared/recents/model/Task;->isMinimized:Z

    return-object p0
.end method

.method private final createTask(Landroid/app/TaskInfo;ZLandroid/util/SparseBooleanArray;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 1

    .line 40
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentTasksList;->createTaskKey(Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/android/quickstep/RecentTasksList;->isTaskAutomated(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 42
    new-instance p0, Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p0, v0}, Lcom/android/systemui/shared/recents/model/Task;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    return-object p0

    .line 43
    :cond_1
    iget p0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {p3, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;Z)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    return-object p0
.end method

.method private final createTaskKey(Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task$TaskKey;
    .locals 1

    iget v0, p1, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/RecentTasksList;->getRecentsDisplayId(I)I

    move-result p0

    new-instance v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;I)V

    return-object v0
.end method

.method private final declared-synchronized invalidateLoadedTasks()V
    .locals 4

    const-string v0, "invalidateLoadedTasks - previous requestLoadId: "

    monitor-enter p0

    :try_start_0
    const-string v1, "RecentTasksList"

    iget-object v2, p0, Lcom/android/quickstep/RecentTasksList;->resultsBg:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v2}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iput-object v0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    iget v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I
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

.method private final isTaskAutomated(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->automationRepository:Lcom/android/launcher3/automation/AutomationRepository;

    iget v0, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/android/launcher3/automation/AutomationRepository;->isPackageAutomated(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clearRecentTasksChangedListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/RecentTasksList;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    const-string v0, " RecentTasksList:"

    invoke-static {p1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    const-string v1, "   mChangeId="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   mResultsUi=[id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v4}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v8

    iget-object v6, v6, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v6, v6, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ")"

    invoke-static {v8, v9}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v8, "no package)"

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "     t"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": (id="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; package="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lga/w;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const v2, 0x7fffffff

    invoke-virtual {p0, v2, v0}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasks(II)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   rawTasks=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1, v1, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getRecentsDisplayId(I)I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->virtualDeviceDisplays:Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList$virtualDeviceDisplays$1;->get(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public getTaskKeys(I)Ljava/util/List;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/quickstep/RecentTasksList;->loadTasksInBackground(IIZ)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized getTasks(ZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)I
    .locals 7

    const-string v0, "getTasks - mResultsUi still valid: "

    monitor-enter p0

    :try_start_0
    iget v3, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I

    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v1, v3, p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->isValidForRequest(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_4

    :try_start_1
    const-string p1, "RecentTasksList"

    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->getRequestId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/android/quickstep/RecentTasksList;->resultsUi:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    invoke-interface {p3, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_1
    if-ge v2, p3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->copy()Lcom/android/quickstep/util/GroupTask;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/android/quickstep/RecentTasksList;->mainThreadExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/RecentTasksList$getTasks$2;

    invoke-direct {v0, p2, p1, v3}, Lcom/android/quickstep/RecentTasksList$getTasks$2;-><init>(Ljava/util/function/BiConsumer;Ljava/util/List;I)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList;->lightweightBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/RecentTasksList$getTasks$3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/RecentTasksList$getTasks$3;-><init>(Lcom/android/quickstep/RecentTasksList;IZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return v3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized getTasks(ZLjava/util/function/Consumer;Ljava/util/function/Predicate;)I
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 145
    :cond_0
    :try_start_0
    new-instance v0, Lcom/android/quickstep/RecentTasksList$getTasks$1;

    invoke-direct {v0, p2}, Lcom/android/quickstep/RecentTasksList$getTasks$1;-><init>(Ljava/util/function/Consumer;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isTaskListValid(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/quickstep/RecentTasksList;->changeId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final loadTasksInBackground(IIZ)Lcom/android/quickstep/RecentTasksList$TaskLoadResult;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    :try_start_0
    iget-object v3, v0, Lcom/android/quickstep/RecentTasksList;->sysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasks(II)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catch Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v3, Lcom/android/quickstep/RecentTasksList$loadTasksInBackground$tmpLockedUsers$1;

    invoke-direct {v3, v0}, Lcom/android/quickstep/RecentTasksList$loadTasksInBackground$tmpLockedUsers$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    new-instance v4, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, p2

    invoke-direct {v4, v6, v1, v5}, Lcom/android/quickstep/RecentTasksList$TaskLoadResult;-><init>(IZI)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    if-ge v7, v5, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/wm/shell/shared/GroupedTaskInfo;

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->isBaseType(I)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    iget-object v9, v0, Lcom/android/quickstep/RecentTasksList;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    check-cast v9, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-boolean v9, v9, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canEnterDesktopMode:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getBaseGroupedTask()Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/android/quickstep/RecentTasksList;->createDesktopTasks(Lcom/android/wm/shell/shared/GroupedTaskInfo;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getBaseGroupedTask()Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfoList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/TaskInfo;

    iget-boolean v9, v9, Landroid/app/TaskInfo;->isVisible:Z

    if-eqz v9, :cond_2

    move v6, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo1()Landroid/app/TaskInfo;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v9, v1, v3}, Lcom/android/quickstep/RecentTasksList;->createTask(Landroid/app/TaskInfo;ZLandroid/util/SparseBooleanArray;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v11

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->isBaseType(I)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v8}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->getTaskInfo2()Landroid/app/TaskInfo;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12, v1, v3}, Lcom/android/quickstep/RecentTasksList;->createTask(Landroid/app/TaskInfo;ZLandroid/util/SparseBooleanArray;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v12

    iget v14, v8, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mType:I

    const/4 v15, 0x4

    if-eq v14, v15, :cond_4

    iget-object v13, v8, Lcom/android/wm/shell/shared/GroupedTaskInfo;->mSplitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto :goto_1

    :cond_4
    const-string v0, "No split bounds for a mixed task"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v13

    :cond_5
    move-object v12, v13

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v8, v10}, Lcom/android/wm/shell/shared/GroupedTaskInfo;->isBaseType(I)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-boolean v8, v9, Landroid/app/TaskInfo;->isTopActivityTransparent:Z

    if-eqz v8, :cond_7

    iget-object v8, v9, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Intent;->getFlags()I

    move-result v8

    const/high16 v9, 0x800000

    and-int/2addr v8, v9

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_6
    iget-boolean v8, v9, Landroid/app/TaskInfo;->isVisible:Z

    if-eqz v8, :cond_7

    if-eqz v11, :cond_7

    move v6, v10

    :cond_7
    if-eqz v11, :cond_8

    if-eqz v13, :cond_8

    new-instance v8, Lcom/android/quickstep/util/SplitTask;

    invoke-direct {v8, v11, v13, v12}, Lcom/android/quickstep/util/SplitTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/wm/shell/shared/split/SplitBounds;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-eqz v11, :cond_9

    new-instance v8, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v8, v11}, Lcom/android/quickstep/util/SingleTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    if-eqz v13, :cond_0

    new-instance v8, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v8, v13}, Lcom/android/quickstep/util/SingleTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v4

    :catch_0
    sget-object v0, Lcom/android/quickstep/RecentTasksList;->INVALID_RESULT:Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    return-object v0
.end method

.method public final onRecentTasksChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/RecentTasksList;->invalidateLoadedTasks()V

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;->onRecentTasksChanged()V

    :cond_0
    return-void
.end method

.method public final setRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList;->recentTasksChangedListener:Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;

    return-void
.end method
