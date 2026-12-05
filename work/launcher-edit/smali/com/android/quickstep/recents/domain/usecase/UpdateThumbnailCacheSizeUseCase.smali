.class public final Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

.field private final preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

.field private final recentsCoroutineScope:Lkotlinx/coroutines/g0;

.field private final taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    iput-object p2, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    iput-object p3, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iput-object p4, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    return-void
.end method

.method public static final synthetic access$getPreloadThumbnailUseCase$p(Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;)Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    return-object p0
.end method


# virtual methods
.method public final updateCacheSize(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->taskThumbnailDataSource:Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    invoke-interface {v0}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->updateCacheSizeAndRemoveExcess()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iget-object v0, p0, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v1, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase$updateCacheSize$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase$updateCacheSize$1;-><init>(Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_0
    return-void
.end method
