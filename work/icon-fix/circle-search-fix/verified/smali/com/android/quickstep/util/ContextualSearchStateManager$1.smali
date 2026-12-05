.class Lcom/android/quickstep/util/ContextualSearchStateManager$1;
.super Landroid/content/IIntentSender$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/ContextualSearchStateManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/ContextualSearchStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/ContextualSearchStateManager$1;->this$0:Lcom/android/quickstep/util/ContextualSearchStateManager;

    invoke-direct {p0}, Landroid/content/IIntentSender$Stub;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/util/ContextualSearchStateManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/ContextualSearchStateManager$1;->lambda$send$0()V

    return-void
.end method

.method private lambda$send$0()V
    .locals 3

    new-instance v0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    iget-object v1, p0, Lcom/android/quickstep/util/ContextualSearchStateManager$1;->this$0:Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v1, v1, Lcom/android/quickstep/util/ContextualSearchStateManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ContextualSearchInvoker;->show(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchStateManager$1;->this$0:Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v0, v0, Lcom/android/quickstep/util/ContextualSearchStateManager;->mTopTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/util/ContextualSearchStateManager$1;->this$0:Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object p0, p0, Lcom/android/quickstep/util/ContextualSearchStateManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withPackageName(Ljava/lang/String;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_LAUNCH_OMNI_SUCCESSFUL_SYSTEM_ACTION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public send(ILandroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Landroid/content/IIntentReceiver;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p1, p1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/android/quickstep/util/ContextualSearchStateManager$$ExternalSyntheticLambda1;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/quickstep/util/ContextualSearchStateManager$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/quickstep/util/ContextualSearchStateManager$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p3, 0xc8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
