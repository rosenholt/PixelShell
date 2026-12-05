.class public final Lcom/android/quickstep/recents/data/TasksRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentTasksRepository;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/recents/data/TasksRepository$Companion;


# instance fields
.field private final highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

.field private highResThumbnailsRequired:Z

.field private final lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

.field private final recentsCoroutineScope:Lkotlinx/coroutines/g0;

.field private final recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

.field private final taskIconDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

.field private final taskRequests:Ljava/util/HashMap;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

.field private final taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

.field private final tasks:Lkotlinx/coroutines/flow/c0;

.field private final userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

.field private visibleTaskIdsPerDisplay:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/recents/data/TasksRepository$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/recents/data/TasksRepository;->Companion:Lcom/android/quickstep/recents/data/TasksRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/recents/data/TasksRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/recents/data/RecentTasksDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;Lcom/android/quickstep/recents/data/UserLockedStateRepository;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iput-object p3, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskIconDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

    iput-object p4, p0, Lcom/android/quickstep/recents/data/TasksRepository;->userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    iput-object p5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    iput-object p6, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iput-object p7, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    const/4 p5, 0x2

    const/4 p6, 0x0

    const-wide/16 p3, 0x0

    invoke-direct/range {p1 .. p6}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/g;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Ljava/util/Set;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->updateTaskRequests$lambda$6(Ljava/util/Set;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchIcon(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->fetchIcon(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchThumbnail(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->fetchThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIconFromDataSource(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->getIconFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLightweightBackgroundDispatcher$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/a0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    return-object p0
.end method

.method public static final synthetic access$getRecentsCoroutineScope$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/g0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    return-object p0
.end method

.method public static final synthetic access$getTaskIconDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskIconDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;

    return-object p0
.end method

.method public static final synthetic access$getTaskThumbnailDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    return-object p0
.end method

.method public static final synthetic access$getTasks$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lkotlinx/coroutines/flow/c0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    return-object p0
.end method

.method public static final synthetic access$getUserLockedStateRepository$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/recents/data/UserLockedStateRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->userLockedStateRepository:Lcom/android/quickstep/recents/data/UserLockedStateRepository;

    return-object p0
.end method

.method public static final synthetic access$updateIcon(Lcom/android/quickstep/recents/data/TasksRepository;ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateIcon(ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V

    return-void
.end method

.method public static final synthetic access$updateTaskRequests(Lcom/android/quickstep/recents/data/TasksRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->updateTaskRequests()V

    return-void
.end method

.method public static final synthetic access$updateThumbnail(Lcom/android/quickstep/recents/data/TasksRepository;ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/shared/recents/model/ThumbnailData;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailById$lambda$4(Lcom/android/systemui/shared/recents/model/ThumbnailData;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository;->fetchThumbnail$lambda$12(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final fetchIcon(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;

    iget v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lja/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->I$0:I

    iget-object v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v0, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iput-object p1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->I$0:I

    iput v3, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/recents/data/TasksRepository;->getIconFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v1

    move-object v1, p0

    :goto_1
    check-cast p2, Lcom/android/quickstep/recents/data/TasksRepository$IconData;

    invoke-direct {v1, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateIcon(ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V

    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    iget-object p2, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/recents/data/TasksRepository$fetchIcon$2;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-interface {p1, p2, v1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->registerTaskIconChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate$TaskIconChangedCallback;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final fetchThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;

    iget v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;

    invoke-direct {v0, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lja/c;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    iget p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iget-object v0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    move-object v2, v1

    :goto_2
    move-object v1, p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iget-object v0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p0

    goto/16 :goto_7

    :cond_3
    iget p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$1:I

    iget-object v0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p0

    goto :goto_5

    :cond_4
    iget-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    if-eqz p2, :cond_b

    sget-object p2, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    iput v7, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    invoke-direct {p0, p1, p2, v6, v5}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p2, :cond_7

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-direct {p0, v1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    goto :goto_4

    :cond_7
    move-object p2, v2

    :goto_4
    if-eqz p2, :cond_8

    iget-boolean p2, p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-nez p2, :cond_8

    move v6, v7

    :cond_8
    if-nez v6, :cond_a

    iget-object p2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    sget-object v3, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->HIGH_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object p0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$2:Ljava/lang/Object;

    iput v6, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iput p2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$1:I

    iput v4, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource$default(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_6

    :cond_9
    move p1, p2

    move-object v0, v1

    move-object p2, p0

    :goto_5
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    goto :goto_8

    :cond_a
    move-object v2, p1

    goto/16 :goto_2

    :cond_b
    move-object v1, p0

    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    move p2, v3

    sget-object v3, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->ANY_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object p1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->L$1:Ljava/lang/Object;

    iput p0, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->I$0:I

    iput p2, v5, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource$default(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move p1, p0

    move-object v0, v1

    :goto_7
    check-cast p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository;->updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    iget-object p0, v1, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/recents/data/TasksRepository;

    iput-object v2, p1, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda2;->e:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object p0, v1, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    iget-object p1, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    new-instance p2, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$3;

    invoke-direct {p2, v1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$3;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->registerTaskThumbnailChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate$TaskThumbnailChangedCallback;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final fetchThumbnail$lambda$12(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;)Lfa/i;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lfa/i;->a:Lfa/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    check-cast v0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v3, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/android/quickstep/recents/data/TasksRepository$fetchThumbnail$2$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v3, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v1
.end method

.method private final getIconFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$getIconFromDataSource$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$getIconFromDataSource$2;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getThumbnailById$lambda$4(Lcom/android/systemui/shared/recents/model/ThumbnailData;)Ljava/lang/Long;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getSnapshotId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getThumbnailFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailFromDataSource$4;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getThumbnailFromDataSource$default(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/recents/data/TasksRepository;->getThumbnailFromDataSource(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final removeTasks(Ljava/util/Set;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeTasks: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TasksRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    :cond_1
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/p1;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    iget-object v6, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    invoke-interface {v6, v7}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->unregisterTaskIconChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    iget-object v6, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskVisualsChangedDelegate:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;

    invoke-interface {v6, v7}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegate;->unregisterTaskThumbnailChangedCallback(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    iget-object v6, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    iget v7, v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v5, :cond_2

    iput-object v8, v5, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iput-object v8, v5, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v8, v5, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iput-object v8, v5, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/g;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    return-void
.end method

.method private final requestTaskData(I)V
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    check-cast v0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestTaskData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TasksRepository"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v4, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iget-object v5, p0, Lcom/android/quickstep/recents/data/TasksRepository;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v6, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v0, v7}, Lcom/android/quickstep/recents/data/TasksRepository$requestTaskData$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v4, v5, v6, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateIcon(ILcom/android/quickstep/recents/data/TasksRepository$IconData;)V
    .locals 8

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/android/quickstep/recents/data/TasksRepository$IconData;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v2, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Lcom/android/quickstep/recents/data/TasksRepository$IconData;->getContentDescription()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/quickstep/recents/data/TasksRepository$IconData;->getTitle()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    :cond_1
    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/g;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final declared-synchronized updateTaskRequests()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    invoke-static {v0}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->c(Ljava/util/Iterator;)Lab/a;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/sequences/a;->e(Lab/n;Lta/c;)Lab/k;

    move-result-object v0

    invoke-virtual {v0}, Lab/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lab/j;

    invoke-virtual {v0}, Lab/j;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lab/j;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lab/j;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lab/j;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lab/j;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    check-cast v1, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-virtual {v1}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/util/Collection;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->taskRequests:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/util/Collection;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_4
    const-string v1, "TasksRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateTaskRequests to: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", added: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-direct {p0, v2}, Lcom/android/quickstep/recents/data/TasksRepository;->removeTasks(Ljava/util/Set;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/quickstep/recents/data/TasksRepository;->requestTaskData(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_7
    monitor-exit p0

    return-void

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final updateTaskRequests$lambda$6(Ljava/util/Set;)Ljava/lang/Iterable;
    .locals 0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method private final updateThumbnail(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 8

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Current thumbnail: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", replacing with "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "b/417220811"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_3

    iput-object p2, v2, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    :cond_3
    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/recents/data/TasksRepository$MapForStateFlow;-><init>(Ljava/util/Map;JILkotlin/jvm/internal/g;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public getAllTaskData(IZ)Lkotlinx/coroutines/flow/e;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    sget-object v1, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository;->recentsModel:Lcom/android/quickstep/recents/data/RecentTasksDataSource;

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$1;-><init>(Lcom/android/quickstep/recents/data/TasksRepository;)V

    invoke-interface {p2, v0}, Lcom/android/quickstep/recents/data/RecentTasksDataSource;->getTasks(Ljava/util/function/Consumer;)I

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    new-instance p2, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$$inlined$map$1;

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getAllTaskData$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;I)V

    return-object p2
.end method

.method public getTaskDataById(I)Lkotlinx/coroutines/flow/e;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->tasks:Lkotlinx/coroutines/flow/c0;

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getTaskDataById$$inlined$map$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getTaskDataById$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;I)V

    return-object v0
.end method

.method public getThumbnailById(I)Lkotlinx/coroutines/flow/e;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository;->getTaskDataById(I)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    new-instance p1, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailById$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailById$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    new-instance p0, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/quickstep/recents/data/TasksRepository$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/m;->a(Lkotlinx/coroutines/flow/e;Lta/c;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    return-object p0
.end method

.method public setHighResThumbnailsRequired(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    iput-boolean p1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailsRequired:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository;->highResThumbnailListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta/a;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVisibleTasks(ILjava/util/Set;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository;->visibleTaskIdsPerDisplay:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/recents/data/TasksRepository;->updateTaskRequests()V

    return-void
.end method
