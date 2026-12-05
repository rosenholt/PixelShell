.class public final Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public factoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->factoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->isFeatureEnabled$delegate:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;->INSTANCE:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion$provideHomeScreenFilesProvider$1;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->executorServiceProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->iconProvider:Lv9/d;

    invoke-virtual {v4}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->context:Landroid/content/Context;

    iput-object v2, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->executorService:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->fileFactory:Lta/c;

    iput-object v3, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->environmentWrapper:Lcom/android/launcher3/homescreenfiles/EnvironmentWrapper;

    iput-object v4, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->externalStorageDirectoryMountedFuture:Ljava/util/concurrent/CompletableFuture;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressChangeExtras:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;->inProgressMoveToHomeScreenUriAliases:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;

    invoke-direct {v0, v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;)V

    const-string v2, "external_primary"

    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$1;->this$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider;

    iput-object v0, v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$1;->$observer:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$observer$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5

    :cond_1
    new-instance p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v1, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;->folderIcon:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
