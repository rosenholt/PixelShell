.class public final Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final appTimersRepository:Lcom/android/quickstep/recents/data/AppTimersRepository;

.field private final displayId:I

.field private final recentsTasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

.field private final recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

.field private visibleTaskIds:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/data/RecentTasksRepository;Lcom/android/quickstep/recents/viewmodel/RecentsViewData;Lcom/android/quickstep/recents/data/AppTimersRepository;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsTasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    iput-object p2, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    iput-object p3, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->appTimersRepository:Lcom/android/quickstep/recents/data/AppTimersRepository;

    iput p4, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->displayId:I

    sget-object p1, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->visibleTaskIds:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onReset()V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->updateVisibleTasks(Ljava/util/List;)V

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->appTimersRepository:Lcom/android/quickstep/recents/data/AppTimersRepository;

    invoke-interface {p0}, Lcom/android/quickstep/recents/data/AppTimersRepository;->invalidateCache()V

    return-void
.end method

.method public final refreshAllTaskData()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsTasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    iget p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->displayId:I

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->getAllTaskData(IZ)Lkotlinx/coroutines/flow/e;

    return-void
.end method

.method public final setHighResThumbnailsRequired(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsTasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    invoke-interface {p0, p1}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->setHighResThumbnailsRequired(Z)V

    return-void
.end method

.method public final setOverlayEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getOverlayEnabled()Lkotlinx/coroutines/flow/c0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setRunningTaskShowScreenshot(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getRunningTaskShowScreenshot()Lkotlinx/coroutines/flow/c0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateCentralTaskIds(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getCentralTaskIds()Lkotlinx/coroutines/flow/c0;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/r0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateRunningTask(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getRunningTaskIds()Lkotlinx/coroutines/flow/c0;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/r0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateTasksFullyVisible(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getSettledFullyVisibleTaskIds()Lkotlinx/coroutines/flow/c0;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/r0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateVisibleTasks(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->visibleTaskIds:Ljava/util/Set;

    iget-object v0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsTasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    iget p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->displayId:I

    invoke-interface {v0, p0, p1}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->setVisibleTasks(ILjava/util/Set;)V

    return-void
.end method

.method public final waitForRunningTaskShowScreenshotToUpdate(Lja/c;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsViewData:Lcom/android/quickstep/recents/viewmodel/RecentsViewData;

    invoke-virtual {p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData;->getRunningTaskShowScreenshot()Lkotlinx/coroutines/flow/c0;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel$waitForRunningTaskShowScreenshotToUpdate$$inlined$filter$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel$waitForRunningTaskShowScreenshotToUpdate$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/e;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/g;->g(Lkotlinx/coroutines/flow/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final waitForThumbnailsToUpdate(Ljava/util/Map;Lja/c;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->visibleTaskIds:Ljava/util/Set;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    sget-object p1, Lfa/i;->a:Lfa/i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->recentsTasksRepository:Lcom/android/quickstep/recents/data/RecentTasksRepository;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/android/quickstep/recents/data/RecentTasksRepository;->getThumbnailById(I)Lkotlinx/coroutines/flow/e;

    move-result-object v3

    new-instance v4, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel$waitForThumbnailsToUpdate$lambda$2$$inlined$filter$1;

    invoke-direct {v4, v3, v2}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel$waitForThumbnailsToUpdate$lambda$2$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/e;Ljava/util/Map$Entry;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/coroutines/flow/e;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel$waitForThumbnailsToUpdate$$inlined$combine$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel$waitForThumbnailsToUpdate$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/e;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/g;->g(Lkotlinx/coroutines/flow/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p2, :cond_5

    return-object p0

    :cond_5
    :goto_2
    return-object p1
.end method
