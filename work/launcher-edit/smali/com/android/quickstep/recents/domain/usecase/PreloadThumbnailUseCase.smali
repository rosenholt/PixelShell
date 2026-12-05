.class public final Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final enableTaskSnapshotPreloading:Z

.field private final recentTasksKeysDataSource:Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->Companion:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iput-object p3, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->recentTasksKeysDataSource:Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050004

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->enableTaskSnapshotPreloading:Z

    return-void
.end method


# virtual methods
.method public final preloadThumbnails(Lja/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;

    iget v1, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;-><init>(Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lja/c;)V

    :goto_0
    iget-object p1, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->I$0:I

    iget-object v6, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v10, v0

    move-object p1, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->enableTaskSnapshotPreloading:Z

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->recentTasksKeysDataSource:Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;

    iget-object v2, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    invoke-interface {v2}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->getCacheSize()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/android/quickstep/recents/data/RecentTasksKeysDataSource;->getTaskKeys(I)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v6}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "Preloading thumbnails for task ids: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "PreloadThumbnailUseCase"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v10, v0

    move v2, v3

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, p0, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    sget-object v8, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;->LOW_RES:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;

    iput-object v5, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$0:Ljava/lang/Object;

    iput-object p1, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->L$3:Ljava/lang/Object;

    iput v2, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->I$0:I

    iput v3, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->I$1:I

    iput v4, v10, Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase$preloadThumbnails$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->getThumbnail$default(Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource$RequestResolution;ZLja/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
