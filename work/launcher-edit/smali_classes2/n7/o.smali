.class public final Ln7/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/j;

.field public d:Lv9/j;

.field public e:Lv9/j;

.field public f:Lv9/f;

.field public g:Lv9/j;


# direct methods
.method public static a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/j;)Ln7/o;
    .locals 1

    new-instance v0, Ln7/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln7/o;->a:Lv9/j;

    iput-object p1, v0, Ln7/o;->b:Lv9/j;

    iput-object p2, v0, Ln7/o;->c:Lv9/j;

    iput-object p3, v0, Ln7/o;->d:Lv9/j;

    iput-object p4, v0, Ln7/o;->e:Lv9/j;

    iput-object p5, v0, Ln7/o;->f:Lv9/f;

    iput-object p6, v0, Ln7/o;->g:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln7/o;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, p0, Ln7/o;->b:Lv9/j;

    iget-object v2, p0, Ln7/o;->c:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Ln7/o;->d:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v4, p0, Ln7/o;->e:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object v5, p0, Ln7/o;->f:Lv9/f;

    iget-object v5, v5, Lv9/f;->a:Ljava/lang/Object;

    check-cast v5, Ln7/v;

    iget-object p0, p0, Ln7/o;->g:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SettingsCache;

    new-instance v6, Ln7/n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ln7/n;->a:Lcom/android/launcher3/InvariantDeviceProfile;

    check-cast v4, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iput-object v0, v6, Ln7/n;->b:Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    sget-object v0, Ln7/n;->d:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Ln7/n;->c:Z

    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Ln7/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Ln7/l;->c:Ln7/n;

    iput-object v1, v2, Ln7/l;->e:Lea/a;

    iput-object v5, v2, Ln7/l;->f:Ln7/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, v2}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v6
.end method
