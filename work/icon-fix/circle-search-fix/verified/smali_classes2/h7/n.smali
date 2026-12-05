.class public final Lh7/n;
.super Lcom/android/quickstep/util/ContextualSearchStateManager;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/concurrent/CompletableFuture;

.field public b:Landroid/app/appsearch/GetByDocumentIdRequest;

.field public c:Lh7/j;

.field public d:Ljava/util/Optional;

.field public e:Ljava/util/Optional;

.field public f:Ljava/util/Optional;

.field public g:Ljava/util/Optional;

.field public h:Ljava/util/Optional;

.field public i:Ljava/util/Optional;

.field public j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

.field public k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

.field public l:Lh7/d;


# direct methods
.method public static synthetic d(Lh7/n;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchStateManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh7/n;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static e(Lh7/n;Landroid/content/Context;)V
    .locals 6

    const-class v0, Landroid/app/appsearch/AppSearchManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/appsearch/AppSearchManager;

    new-instance v1, Landroidx/appfunctions/internal/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lh7/m;

    iget-object v3, p0, Lh7/n;->a:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, p0, Lcom/android/quickstep/util/ContextualSearchStateManager;->mEventLogArray:Lcom/android/launcher3/util/EventLogArray;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lh7/m;->a:Ljava/lang/ref/WeakReference;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lh7/m;->b:Ljava/lang/ref/WeakReference;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lh7/m;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Landroid/app/appsearch/AppSearchManager;->createGlobalSearchSession(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Lh7/n;->g(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->getConfigHelper()Lcom/android/quickstep/util/DeviceConfigHelper;

    move-result-object p1

    iget-object p0, p0, Lh7/n;->l:Lh7/d;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/DeviceConfigHelper;->addChangeListener(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->W:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    const-string p1, "NexusCSStateManager"

    const-string v0, "Failed to fetch from AppSearch"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "AppSearch fetch failed"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/ContextualSearchStateManager;->addEventLog(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lh7/n;->a:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lh7/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh7/g;->a:Lh7/n;

    iput-object p1, v1, Lh7/g;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroidx/appfunctions/internal/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lh7/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh7/h;->a:Lh7/n;

    iput-object p1, v1, Lh7/h;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
