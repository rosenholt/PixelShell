.class public final Lcom/android/quickstep/TaskIconCache;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/TaskIconCache$Companion;

.field private static final TASK_IMAGE_CACHE_EXECUTOR:Ljava/util/concurrent/Executor;


# instance fields
.field private final appInfoCachingLogic:Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

.field private final bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

.field private final context:Landroid/content/Context;

.field private final dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

.field private final launcherIconCache:Lcom/android/launcher3/util/PostUnlockObject;

.field private final recentsIconCacheSize:I

.field private final singleThreadedBgExecutor:Ljava/util/concurrent/Executor;

.field private taskVisualsChangeListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

.field private final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/TaskIconCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/TaskIconCache$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/TaskIconCache;->Companion:Lcom/android/quickstep/TaskIconCache$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/TaskIconCache;->$stable:I

    new-instance v0, Lcom/android/launcher3/util/Executors$SimpleThreadFactory;

    const-string v1, "TaskThumbnailIconCache-"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/Executors$SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/TaskIconCache;->TASK_IMAGE_CACHE_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache;->dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    iput-object p5, p0, Lcom/android/quickstep/TaskIconCache;->launcherIconCache:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object p6, p0, Lcom/android/quickstep/TaskIconCache;->uiExecutor:Ljava/util/concurrent/Executor;

    sget-object p3, Lcom/android/quickstep/TaskIconCache;->TASK_IMAGE_CACHE_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache;->singleThreadedBgExecutor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p5

    new-instance v0, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p3, p5, v0, v1}, Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;-><init>(Landroid/content/pm/PackageManager;Lta/c;Lta/e;)V

    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache;->appInfoCachingLogic:Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0b0064

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/TaskIconCache;->recentsIconCacheSize:I

    new-instance p3, Lcom/android/quickstep/util/TaskKeyLruCache;

    invoke-direct {p3, p1}, Lcom/android/quickstep/util/TaskKeyLruCache;-><init>(I)V

    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/android/launcher3/util/MutableDiffAwareRef;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    sget-object p3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p5, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda1;

    invoke-direct {p5, p1}, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p5, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda1;->e:Lcom/android/quickstep/TaskIconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3, p5}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p1

    invoke-virtual {p7, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    :cond_0
    new-instance p1, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/TaskIconCache$$ExternalSyntheticLambda1;->e:Lcom/android/quickstep/TaskIconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p6, p1}, Lcom/android/launcher3/util/PostUnlockObject;->whenAvailable(Ljava/util/concurrent/Executor;Lta/c;)V

    invoke-virtual {p7, p4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/android/quickstep/TaskIconCache;Lcom/android/launcher3/graphics/ThemeManager;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/android/quickstep/TaskIconCache$2$themeChangeListener$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TaskIconCache$2$themeChangeListener$1;-><init>(Lcom/android/quickstep/TaskIconCache;)V

    iget-object p0, p1, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/quickstep/TaskIconCache$2$1;

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/TaskIconCache$2$1;-><init>(Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)V

    return-object p0
.end method

.method public static synthetic a(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TaskIconCache;->appInfoCachingLogic$lambda$0(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$dispatchIconUpdate(Lcom/android/quickstep/TaskIconCache;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskIconCache;->dispatchIconUpdate(I)V

    return-void
.end method

.method public static final synthetic access$getBitmapInfoCache$p(Lcom/android/quickstep/TaskIconCache;)Lcom/android/quickstep/util/TaskKeyLruCache;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    return-object p0
.end method

.method public static final synthetic access$getBitmapInfoCacheEntry(Lcom/android/quickstep/TaskIconCache;Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskIconCache;->getBitmapInfoCacheEntry(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/quickstep/TaskIconCache;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getTASK_IMAGE_CACHE_EXECUTOR$cp()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/android/quickstep/TaskIconCache;->TASK_IMAGE_CACHE_EXECUTOR:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static final synthetic access$resetFactory(Lcom/android/quickstep/TaskIconCache;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/TaskIconCache;->resetFactory()V

    return-void
.end method

.method private static final appInfoCachingLogic$lambda$0(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/quickstep/TaskIconCache;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TaskIconCache;->lambda$2$lambda$1(Lcom/android/quickstep/TaskIconCache;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/quickstep/TaskIconCache;Lcom/android/launcher3/graphics/ThemeManager;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TaskIconCache;->_init_$lambda$3(Lcom/android/quickstep/TaskIconCache;Lcom/android/launcher3/graphics/ThemeManager;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchIconUpdate(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->taskVisualsChangeListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/quickstep/util/TaskVisualsChangeListener;->onTaskIconChanged(I)V

    :cond_0
    return-void
.end method

.method private final getBitmapInfo(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache;->launcherIconCache:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/IconCache;

    if-nez v1, :cond_0

    sget-object p0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0

    :cond_0
    iget-object v2, v1, Lcom/android/launcher3/icons/IconCache;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-direct {p0, v3, v5}, Lcom/android/quickstep/TaskIconCache;->getIcon(Landroid/app/ActivityManager$TaskDescription;I)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v7, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v6

    const/4 v7, -0x1

    const/16 v8, 0xff

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {p0}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/app/ActivityManager$TaskDescription;->getPrimaryColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-ge v2, v8, :cond_1

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    iput v7, p0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    invoke-virtual {p1, v1, p0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-static {}, Lcom/android/systemui/shared/system/PackageManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/PackageManagerWrapper;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {v5, v9, p1}, Lcom/android/systemui/shared/system/PackageManagerWrapper;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v4}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->appInfoCachingLogic:Lcom/android/launcher3/icons/cache/AppInfoCachingLogic;

    sget-object v5, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v1, v4, p0, v5}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconLoadRequest(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/icons/cache/IconLoadRequest;

    move-result-object p0

    invoke-virtual {v2}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v1

    :try_start_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getIcon(Landroid/content/pm/ComponentInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iput-object v6, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    invoke-virtual {v4}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result v4

    iput-boolean v4, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->isInstantApp:Z

    iput-object v0, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/app/ActivityManager$TaskDescription;->getPrimaryColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-ge v3, v8, :cond_4

    goto :goto_1

    :cond_4
    move v7, v0

    :goto_1
    iput v7, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    invoke-virtual {p0}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->getSourceHint()Lcom/android/launcher3/icons/SourceHint;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->sourceHint:Lcom/android/launcher3/icons/SourceHint;

    invoke-virtual {v1, p1, v2}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final getBitmapInfoCacheEntry(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;
    .locals 7

    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-static {}, Lcom/android/systemui/shared/system/PackageManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/PackageManagerWrapper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/shared/system/PackageManagerWrapper;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskIconCache;->getBitmapInfo(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    iget-object v3, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    iget-object v4, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    iget-object v5, p1, Lcom/android/systemui/shared/recents/model/Task;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    invoke-static {v3, v0, v4, v5}, Lcom/android/quickstep/util/IconLabelUtil;->getBadgedContentDescription(Landroid/content/Context;Landroid/content/pm/ActivityInfo;ILandroid/app/ActivityManager$TaskDescription;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/util/TaskKeyLruCache;->put(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final getIcon(Landroid/app/ActivityManager$TaskDescription;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 59
    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getInMemoryIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    .line 60
    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getIconFilename()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/app/ActivityManager$TaskDescription;->loadTaskDescriptionIcon(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final lambda$2$lambda$1(Lcom/android/quickstep/TaskIconCache;I)Lfa/i;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskIconCache;->onDisplayInfoChanged(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final onDisplayInfoChanged(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/TaskIconCache;->clearCache()V

    :cond_0
    return-void
.end method

.method private final resetFactory()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskKeyLruCache;->evictAll()V

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/TaskIconCache;->resetFactory()V

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache;->singleThreadedBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/TaskIconCache$clearCache$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/TaskIconCache$clearCache$1;-><init>(Lcom/android/quickstep/TaskIconCache;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getBitmapInfoInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;)Lcom/android/launcher3/util/CancellableTask;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/TaskKeyLruCache;->getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->getContentDescription()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->getTitle()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    new-instance p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;

    invoke-direct {p0, p3, v0}, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;-><init>(Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/CancellableTask;

    new-instance v1, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$request$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$request$1;-><init>(Lcom/android/quickstep/TaskIconCache;Lcom/android/systemui/shared/recents/model/Task;)V

    new-instance v2, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$request$2;

    invoke-direct {v2, p1, p3, p0}, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$request$2;-><init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;Lcom/android/quickstep/TaskIconCache;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->singleThreadedBgExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public getIcon(Lcom/android/systemui/shared/recents/model/Task;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    new-instance p0, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;

    iget-object p2, p1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-direct {p0, v0, p2, v1}, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/TaskKeyLruCache;->getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->toTaskCacheEntry(Landroid/content/Context;)Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache;->dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    check-cast v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    iget-object v0, v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->ioBackground:Lkotlinx/coroutines/a0;

    new-instance v1, Lcom/android/quickstep/TaskIconCache$getIcon$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/quickstep/TaskIconCache$getIcon$4;-><init>(Lcom/android/quickstep/TaskIconCache;Lcom/android/systemui/shared/recents/model/Task;Lja/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getIconInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;)Lcom/android/launcher3/util/CancellableTask;
    .locals 1

    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;

    invoke-direct {p0, p3, v0, p1}, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;-><init>(Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;Landroid/graphics/drawable/Drawable;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/android/quickstep/TaskIconCache$getIconInBackground$2;-><init>(Lcom/android/quickstep/TaskIconCache;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/TaskIconCache;->getBitmapInfoInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateCacheEntries(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache;->singleThreadedBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/TaskIconCache$invalidateCacheEntries$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/TaskIconCache$invalidateCacheEntries$1;-><init>(Lcom/android/quickstep/TaskIconCache;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTaskRemoved(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache;->bitmapInfoCache:Lcom/android/quickstep/util/TaskKeyLruCache;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TaskKeyLruCache;->remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    return-void
.end method

.method public final registerTaskVisualsChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache;->taskVisualsChangeListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

    return-void
.end method

.method public final removeTaskVisualsChangeListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/TaskIconCache;->taskVisualsChangeListener:Lcom/android/quickstep/util/TaskVisualsChangeListener;

    return-void
.end method
