.class public Lw6/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static k:Lcom/android/launcher3/util/LooperExecutor;


# instance fields
.field public final c:Landroid/content/Context;

.field public final e:Lcom/google/android/apps/nexuslauncher/allapps/r1;

.field public final f:Lcom/google/android/apps/nexuslauncher/allapps/c3;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/function/Consumer;

.field public final i:Lw6/l;

.field public j:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/android/apps/nexuslauncher/allapps/r1;-><init>(Lcom/android/launcher3/logging/StatsLogManager;)V

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-direct {v5, p1}, Lcom/google/android/apps/nexuslauncher/allapps/c3;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lw6/p;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Lcom/google/android/apps/nexuslauncher/allapps/r1;Lcom/google/android/apps/nexuslauncher/allapps/c3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Lcom/google/android/apps/nexuslauncher/allapps/r1;Lcom/google/android/apps/nexuslauncher/allapps/c3;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lw6/l;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw6/l;->a:Lw6/p;

    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lw6/p;->i:Lw6/l;

    .line 36
    iput-object p1, p0, Lw6/p;->c:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lw6/p;->g:Ljava/util/concurrent/Executor;

    .line 38
    iput-object p3, p0, Lw6/p;->h:Ljava/util/function/Consumer;

    .line 39
    iput-object p4, p0, Lw6/p;->e:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    .line 40
    iput-object p5, p0, Lw6/p;->f:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    return-void
.end method

.method public static a(Lw6/p;Lr7/a0;[B)V
    .locals 2

    invoke-virtual {p1}, Lr7/a0;->f()Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean p1, Lcom/google/android/apps/nexuslauncher/allapps/p4;->c:Z

    if-eqz p1, :cond_0

    const-string p1, "ZeroStateWebSuggestDataLoader"

    const-string p2, "Got zero state suggestions from AppSearch and it\'s empty"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lw6/p;->e:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {p2}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {p2}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/r1;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p2

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->h:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->a()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withPackageId(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p2

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->CACHED:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-interface {p2, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withType(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p2

    const/4 v0, 0x6

    invoke-interface {p2, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withSubEventType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p2

    iget p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c:I

    invoke-interface {p2, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withQueryLength(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    sget-object p2, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-interface {p1, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    sget-object p1, Lw6/p;->k:Lcom/android/launcher3/util/LooperExecutor;

    if-nez p1, :cond_1

    const-string p1, "com.google.android.googlequicksearchbox"

    invoke-static {p1}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    sput-object p1, Lw6/p;->k:Lcom/android/launcher3/util/LooperExecutor;

    :cond_1
    sget-object p1, Lw6/p;->k:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lw6/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lw6/h;->c:Lw6/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p0, p0, Lw6/p;->h:Ljava/util/function/Consumer;

    new-instance v0, Lw6/o;

    invoke-direct {v0, p1, p2}, Lw6/o;-><init>(Lr7/a0;[B)V

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lw6/p;->j:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    const-string v1, "default"

    invoke-direct {v0, v1}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "zp"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->addIds([Ljava/lang/String;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->build()Landroid/app/appsearch/GetByDocumentIdRequest;

    move-result-object v0

    iget-object v1, p0, Lw6/p;->j:Ljava/util/concurrent/CompletableFuture;

    new-instance v2, Lw6/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lw6/j;->a:Lw6/p;

    iput-object v0, v2, Lw6/j;->b:Landroid/app/appsearch/GetByDocumentIdRequest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lw6/p;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lw6/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw6/k;->a:Lw6/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lw6/p;->j:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lw6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw6/i;->a:Lw6/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, Lw6/p;->j:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public handleLoadZeroStateError(Ljava/lang/Throwable;)V
    .locals 4

    sget-boolean v0, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v0, :cond_0

    const-string v0, "ZeroStateWebSuggestDataLoader"

    const-string v1, "Failed to fetch suggestions from AppSearch"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CompletionException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lw6/p;->e:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    instance-of v1, p1, Ljava/util/NoSuchElementException;

    if-eqz v1, :cond_2

    const/4 p1, 0x7

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ljava/lang/NullPointerException;

    if-eqz v1, :cond_3

    const/16 p1, 0x8

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_4

    const/16 p1, 0x9

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v1}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v1}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/r1;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    sget-object v2, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->h:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->a()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withPackageId(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->FAIL:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withType(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    iget v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c:I

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withQueryLength(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withSubEventType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    sget-object p1, Lw6/p;->k:Lcom/android/launcher3/util/LooperExecutor;

    if-nez p1, :cond_5

    const-string p1, "com.google.android.googlequicksearchbox"

    invoke-static {p1}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    sput-object p1, Lw6/p;->k:Lcom/android/launcher3/util/LooperExecutor;

    :cond_5
    sget-object p1, Lw6/p;->k:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lw6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw6/h;->c:Lw6/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
