.class public final Lcom/android/quickstep/views/RecentsViewModelHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

.field private final mainDispatcher:Lkotlinx/coroutines/a0;

.field private final preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

.field private final recentsCoroutineScope:Lkotlinx/coroutines/g0;

.field private final recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

.field private final updateThumbnailCacheSizeUseCase:Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/a0;Lkotlinx/coroutines/a0;Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    iput-object p4, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->mainDispatcher:Lkotlinx/coroutines/a0;

    iput-object p5, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    iput-object p6, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->updateThumbnailCacheSizeUseCase:Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    return-void
.end method

.method public static final synthetic access$getMainDispatcher$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lkotlinx/coroutines/a0;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->mainDispatcher:Lkotlinx/coroutines/a0;

    return-object p0
.end method

.method public static final synthetic access$getPreloadThumbnailUseCase$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->preloadThumbnailUseCase:Lcom/android/quickstep/recents/domain/usecase/PreloadThumbnailUseCase;

    return-object p0
.end method

.method public static final synthetic access$getRecentsViewModel$p(Lcom/android/quickstep/views/RecentsViewModelHelper;)Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    return-object p0
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    const-string v0, "RecentsView is being destroyed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/f1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final startPreloading()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v2, Lcom/android/quickstep/views/RecentsViewModelHelper$startPreloading$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/quickstep/views/RecentsViewModelHelper$startPreloading$1;-><init>(Lcom/android/quickstep/views/RecentsViewModelHelper;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final switchToScreenshot(Lcom/android/quickstep/views/TaskView;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsViewModel:Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/recents/viewmodel/RecentsViewModel;->setRunningTaskShowScreenshot(Z)V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->recentsCoroutineScope:Lkotlinx/coroutines/g0;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->lightweightBackgroundDispatcher:Lkotlinx/coroutines/a0;

    new-instance v2, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/views/RecentsViewModelHelper$switchToScreenshot$1;-><init>(Lcom/android/quickstep/views/RecentsViewModelHelper;Ljava/util/Map;Lcom/android/quickstep/views/TaskView;Ljava/lang/Runnable;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final updateCacheSizeAndPreload(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewModelHelper;->updateThumbnailCacheSizeUseCase:Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/domain/usecase/UpdateThumbnailCacheSizeUseCase;->updateCacheSize(Z)V

    return-void
.end method
