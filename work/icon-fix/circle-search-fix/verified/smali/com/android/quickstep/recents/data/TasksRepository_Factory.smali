.class public final Lcom/android/quickstep/recents/data/TasksRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final lightweightBackgroundDispatcherProvider:Lv9/j;

.field private final recentsCoroutineScopeProvider:Lv9/j;

.field private final recentsModelProvider:Lv9/j;

.field private final taskIconDataSourceProvider:Lv9/j;

.field private final taskThumbnailDataSourceProvider:Lv9/j;

.field private final taskVisualsChangedDelegateProvider:Lv9/j;

.field private final userLockedStateRepositoryProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsModelProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskThumbnailDataSourceProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskIconDataSourceProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->userLockedStateRepositoryProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskVisualsChangedDelegateProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsCoroutineScopeProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->lightweightBackgroundDispatcherProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/TasksRepository_Factory;
    .locals 8

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/a0;)Lcom/android/quickstep/recents/data/TasksRepository;
    .locals 8

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository;-><init>(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/a0;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/TasksRepository;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsModelProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskThumbnailDataSourceProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskIconDataSourceProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->userLockedStateRepositoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->taskVisualsChangedDelegateProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->recentsCoroutineScopeProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->lightweightBackgroundDispatcherProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lkotlinx/coroutines/a0;

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->newInstance(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/a0;)Lcom/android/quickstep/recents/data/TasksRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->get()Lcom/android/quickstep/recents/data/TasksRepository;

    move-result-object p0

    return-object p0
.end method
