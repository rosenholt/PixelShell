.class public final Lcom/android/quickstep/RecentsModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentTasksDataSource;
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;
.implements Lcom/android/quickstep/util/TaskVisualsChangeListener;
.implements Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/RecentsModel$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final context:Landroid/content/Context;

.field private final iconCache:Lcom/android/quickstep/TaskIconCache;

.field private final recentTasksChangedListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final taskList:Lcom/android/quickstep/RecentTasksList;

.field private final tasksChangedListenable:Lcom/android/launcher3/util/MutableListenableStream;

.field private final thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

.field private final thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/RecentsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/RecentsModel$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/RecentsModel;->Companion:Lcom/android/quickstep/RecentsModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/RecentsModel;->$stable:I

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/quickstep/RecentsModel$Companion$INSTANCE$1;->INSTANCE:Lcom/android/quickstep/RecentsModel$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/TaskIconCache;Lcom/android/quickstep/TaskThumbnailCache;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/icons/IconChangeTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    iput-object p3, p0, Lcom/android/quickstep/RecentsModel;->iconCache:Lcom/android/quickstep/TaskIconCache;

    iput-object p4, p0, Lcom/android/quickstep/RecentsModel;->thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

    iput-object p7, p0, Lcom/android/quickstep/RecentsModel;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p4, p0, Lcom/android/quickstep/RecentsModel;->thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p4, p0, Lcom/android/quickstep/RecentsModel;->recentTasksChangedListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p4, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {p4}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object p4, p0, Lcom/android/quickstep/RecentsModel;->tasksChangedListenable:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance p4, Lcom/android/quickstep/RecentsModel$recentTasksListObserver$1;

    invoke-direct {p4, p0}, Lcom/android/quickstep/RecentsModel$recentTasksListObserver$1;-><init>(Lcom/android/quickstep/RecentsModel;)V

    invoke-virtual {p2, p4}, Lcom/android/quickstep/RecentTasksList;->setRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    invoke-virtual {p3, p0}, Lcom/android/quickstep/TaskIconCache;->registerTaskVisualsChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    new-instance p2, Lcom/android/quickstep/RecentsModel$componentCallbacks$1;

    invoke-direct {p2, p0}, Lcom/android/quickstep/RecentsModel$componentCallbacks$1;-><init>(Lcom/android/quickstep/RecentsModel;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lcom/android/quickstep/RecentsModel$1;

    invoke-direct {p1, p0, p2}, Lcom/android/quickstep/RecentsModel$1;-><init>(Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/RecentsModel$componentCallbacks$1;)V

    invoke-virtual {p6, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {p5, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iget-object p1, p8, Lcom/android/launcher3/icons/IconChangeTracker;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance p2, Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/RecentsModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p7, p2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/RecentsModel$2;

    invoke-direct {p2, p5, p0, p1}, Lcom/android/quickstep/RecentsModel$2;-><init>(Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {p6, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/PackageUserKey;)Lfa/i;
    .locals 1

    iget-object v0, p1, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/RecentsModel;->onAppIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/PackageUserKey;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsModel;->_init_$lambda$0(Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/PackageUserKey;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/quickstep/RecentsModel;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getRecentTasksChangedListeners$p(Lcom/android/quickstep/RecentsModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->recentTasksChangedListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic access$getTaskList$p(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/RecentTasksList;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    return-object p0
.end method

.method private final onAppIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel;->iconCache:Lcom/android/quickstep/TaskIconCache;

    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/TaskIconCache;->invalidateCacheEntries(Ljava/lang/String;Landroid/os/UserHandle;)V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/TaskVisualsChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/android/quickstep/util/TaskVisualsChangeListener;->onTaskIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final removeTask(I)V
    .locals 8

    new-instance v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(IILandroid/content/Intent;Landroid/content/ComponentName;IJ)V

    iget-object p1, p0, Lcom/android/quickstep/RecentsModel;->thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/TaskThumbnailCache;->remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->iconCache:Lcom/android/quickstep/TaskIconCache;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskIconCache;->onTaskRemoved(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    return-void
.end method


# virtual methods
.method public addThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 1

    const-string v0, "RecentsModel:"

    invoke-static {p1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    const-string p1, "  "

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/RecentTasksList;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getIconCache()Lcom/android/quickstep/TaskIconCache;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->iconCache:Lcom/android/quickstep/TaskIconCache;

    return-object p0
.end method

.method public final getRecentsDisplayId(I)I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList;->getRecentsDisplayId(I)I

    move-result p0

    return p0
.end method

.method public final getTasks(Ljava/util/function/BiConsumer;Ljava/util/function/Predicate;)I
    .locals 1

    .line 11
    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public getTasks(Ljava/util/function/Consumer;)I
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    const/4 v0, 0x0

    sget-object v1, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/Consumer;Ljava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public final getTasks(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)I
    .locals 1

    .line 10
    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/Consumer;Ljava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public final getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

    return-object p0
.end method

.method public final isTaskListValid(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentTasksList;->isTaskListValid(I)Z

    move-result p0

    return p0
.end method

.method public final isTaskRemoved(ILjava/util/function/Consumer;Ljava/util/function/Predicate;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList;->onRecentTasksChanged()V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->taskList:Lcom/android/quickstep/RecentTasksList;

    new-instance v0, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;

    invoke-direct {v0, p2, p1}, Lcom/android/quickstep/RecentsModel$isTaskRemoved$1;-><init>(Ljava/util/function/Consumer;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, p3}, Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/Consumer;Ljava/util/function/Predicate;)I

    return-void
.end method

.method public onRecentTaskRemovedForAddTask(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentsModel;->removeTask(I)V

    return-void
.end method

.method public onTaskIconChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/TaskVisualsChangeListener;

    invoke-interface {v0, p1}, Lcom/android/quickstep/util/TaskVisualsChangeListener;->onTaskIconChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTaskRemoved(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentsModel;->removeTask(I)V

    return-void
.end method

.method public onTaskSnapshotChanged(ILcom/android/systemui/shared/recents/model/ThumbnailData;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/TaskThumbnailCache;->updateTaskSnapShot(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/TaskVisualsChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/android/quickstep/util/TaskVisualsChangeListener;->onTaskThumbnailChanged(ILcom/android/systemui/shared/recents/model/ThumbnailData;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onTaskStackChangedBackground()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

    invoke-virtual {v0}, Lcom/android/quickstep/TaskThumbnailCache;->getHighResLoadingState()Lcom/android/quickstep/HighResLoadingState;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/HighResLoadingState;->setVisible(Z)V

    :cond_0
    const/16 v0, 0xf

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/RecentsModel;->thumbnailCache:Lcom/android/quickstep/TaskThumbnailCache;

    invoke-virtual {p1}, Lcom/android/quickstep/TaskThumbnailCache;->clear()V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->iconCache:Lcom/android/quickstep/TaskIconCache;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskIconCache;->clearCache()V

    :cond_1
    return-void
.end method

.method public final registerRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->recentTasksChangedListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->thumbnailChangeListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel;->recentTasksChangedListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
