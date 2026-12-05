.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 6

    if-nez p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iget-object p3, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->environmentWrapper:Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mounted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x1

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    move v0, p1

    goto :goto_0

    :cond_2
    move v0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lkotlin/Result$Failure;

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iget-object v0, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressMoveToHomeScreenUriAliases:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iget-object v3, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$createNewFolder$1;

    invoke-direct {v4, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$createNewFolder$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$createNewFolder$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iput-object p2, v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$createNewFolder$1;->$extras:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1$onChange$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1$onChange$3;->$uri:Landroid/net/Uri;

    iput-object v0, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1$onChange$3;->$uriAlias:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iget-object v4, v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressChangeExtras:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    if-nez p2, :cond_6

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressChangeExtras:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    move-object p2, p0

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    if-nez p2, :cond_6

    new-instance p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    invoke-direct {p0, v1, p3, p3, p3}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    new-instance p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    iput-boolean p3, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_6
    new-instance p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    invoke-direct {p0, p1, v2, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;-><init>(Ljava/util/concurrent/CompletableFuture;Landroid/os/UserHandle;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)V

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
