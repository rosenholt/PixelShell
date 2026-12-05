.class public final Lh7/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/j;

.field public d:Lv9/j;

.field public e:Lv9/d;

.field public f:Lv9/j;


# direct methods
.method public static a(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lh7/o;
    .locals 1

    new-instance v0, Lh7/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lh7/o;->a:Lv9/j;

    iput-object p2, v0, Lh7/o;->b:Lv9/j;

    iput-object p3, v0, Lh7/o;->c:Lv9/j;

    iput-object p4, v0, Lh7/o;->d:Lv9/j;

    iput-object p0, v0, Lh7/o;->e:Lv9/d;

    iput-object p5, v0, Lh7/o;->f:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lh7/o;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lh7/o;->b:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/util/SettingsCache;

    iget-object v0, p0, Lh7/o;->c:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, p0, Lh7/o;->d:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/TopTaskTracker;

    iget-object v0, p0, Lh7/o;->e:Lv9/d;

    invoke-virtual {v0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/LockedUserState;

    iget-object p0, p0, Lh7/o;->f:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v1, Lh7/n;

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/util/ContextualSearchStateManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SettingsCache;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/TopTaskTracker;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    new-instance p0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object p0, v1, Lh7/n;->a:Ljava/util/concurrent/CompletableFuture;

    new-instance p0, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    const-string v3, "omni"

    invoke-direct {p0, v3}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "dynamic_invocation"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->addIds([Ljava/lang/String;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->build()Landroid/app/appsearch/GetByDocumentIdRequest;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->b:Landroid/app/appsearch/GetByDocumentIdRequest;

    const-wide/16 v3, 0x1c2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    iput-object v3, v1, Lh7/n;->d:Ljava/util/Optional;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    iput-object v3, v1, Lh7/n;->e:Ljava/util/Optional;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->f:Ljava/util/Optional;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->g:Ljava/util/Optional;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->h:Ljava/util/Optional;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->i:Ljava/util/Optional;

    sget-object p0, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->c:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    iput-object p0, v1, Lh7/n;->j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    iput-object p0, v1, Lh7/n;->k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getCustomLpnhThresholds()Z

    move-result p0

    const/high16 v3, 0x42c80000    # 100.0f

    sget-object v4, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->f:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getLpnhTimeoutMs()I

    move-result p0

    int-to-long v7, p0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->d:Ljava/util/Optional;

    iput-object v4, v1, Lh7/n;->j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getLpnhSlopPercentage()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->e:Ljava/util/Optional;

    iput-object v4, v1, Lh7/n;->k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    :cond_0
    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getCustomLphThresholds()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getLpnhTimeoutMs()I

    move-result p0

    int-to-long v7, p0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->f:Ljava/util/Optional;

    iput-object v4, v1, Lh7/n;->j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getLpnhSlopPercentage()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lh7/n;->g:Ljava/util/Optional;

    iput-object v4, v1, Lh7/n;->k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    :cond_1
    new-instance p0, Lh7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lh7/j;->b:Lh7/n;

    iput-object v2, p0, Lh7/j;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lh7/n;->c:Lh7/j;

    new-instance p0, Lh7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lh7/d;->c:Lh7/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lh7/n;->l:Lh7/d;

    new-instance p0, Lh7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lh7/e;->c:Lh7/n;

    iput-object v2, p0, Lh7/e;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, v0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v0, p0, v2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    new-instance p0, Lh7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lh7/f;->c:Lh7/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
