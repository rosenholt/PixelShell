.class public final Lcom/android/quickstep/AllAppsActionManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final allAppsIntentSenderProvider:Lea/a;

.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final context:Landroid/content/Context;

.field private volatile isActionRegistered:Z

.field private volatile isHomeAndOverviewSame:Z

.field private volatile isSetupUiVisible:Z

.field private volatile isTaskbarPresent:Z

.field private volatile isUserSetupComplete:Z

.field private volatile isUserUnlocked:Z

.field private onSettingsChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field private final quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lea/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/AllAppsActionManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/AllAppsActionManager;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/quickstep/AllAppsActionManager;->quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    iput-object p4, p0, Lcom/android/quickstep/AllAppsActionManager;->allAppsIntentSenderProvider:Lea/a;

    sget-object p3, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p3, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/SettingsCache;

    invoke-static {}, Lcom/android/quickstep/AllAppsActionManagerKt;->access$getUSER_SETUP_COMPLETE_URI$p()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    new-instance p3, Lcom/android/quickstep/AllAppsActionManager$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/quickstep/AllAppsActionManager$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2, p3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/AllAppsActionManager;->onSettingsChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/android/quickstep/AllAppsActionManager;Ljava/lang/Boolean;)Lfa/i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/AllAppsActionManager;->setUserSetupComplete(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Lcom/android/quickstep/AllAppsActionManager;Ljava/lang/Boolean;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/AllAppsActionManager;->_init_$lambda$0(Lcom/android/quickstep/AllAppsActionManager;Ljava/lang/Boolean;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAllAppsIntentSenderProvider$p(Lcom/android/quickstep/AllAppsActionManager;)Lea/a;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->allAppsIntentSenderProvider:Lea/a;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getQuickstepKeyGestureEventsManager$p(Lcom/android/quickstep/AllAppsActionManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager;->quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    return-object p0
.end method

.method private final setUserSetupComplete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/AllAppsActionManager;->isUserSetupComplete:Z

    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method

.method private final updateSystemAction()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isSetupUiVisible:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isUserSetupComplete:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-boolean v3, p0, Lcom/android/quickstep/AllAppsActionManager;->isHomeAndOverviewSame:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/android/quickstep/AllAppsActionManager;->isTaskbarPresent:Z

    if-eqz v3, :cond_3

    :cond_2
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isUserUnlocked:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iput-boolean v1, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;

    invoke-direct {v2, p0, v1}, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;-><init>(Lcom/android/quickstep/AllAppsActionManager;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, "AllAppsActionManager:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isHomeAndOverviewSame:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tisHomeAndOverviewSame="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isTaskbarPresent:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tisTaskbarPresent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isSetupUiVisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tisSetupUiVisible="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isUserSetupComplete:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tisUserSetupComplete="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tisActionRegistered="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/quickstep/AllAppsActionManager;->isUserUnlocked:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\tisUserUnlocked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isActionRegistered:Z

    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager;->context:Landroid/content/Context;

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager;->quickstepKeyGestureEventsManager:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-virtual {v0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterAllAppsKeyGestureEvent()V

    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager;->onSettingsChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/AllAppsActionManager;->onSettingsChangeSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final onUserUnlocked()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/AllAppsActionManager;->isUserUnlocked:Z

    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method

.method public final setHomeAndOverviewSame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/AllAppsActionManager;->isHomeAndOverviewSame:Z

    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method

.method public final setSetupUiVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/AllAppsActionManager;->isSetupUiVisible:Z

    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method

.method public final setTaskbarPresent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/AllAppsActionManager;->isTaskbarPresent:Z

    invoke-direct {p0}, Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V

    return-void
.end method
