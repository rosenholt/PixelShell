.class public final Lg7/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;


# instance fields
.field public synthetic a:Lg7/h;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lg7/g;->a:Lg7/h;

    iget-object v1, v0, Lg7/h;->b:Li7/u;

    iget-boolean v2, v0, Lg7/h;->k:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lg7/h;->l:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_ACTIONS_SCREENSHOT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    new-instance v0, Lg7/e;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lg7/e;-><init>(I)V

    iput-object p0, v0, Lg7/e;->e:Lg7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "OverviewActionsController"

    const-string v1, "Screenshot blocked by policy."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lg7/h;->o:Li7/t;

    invoke-virtual {p0}, Li7/t;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lg7/g;->a:Lg7/h;

    iget-object v1, v0, Lg7/h;->b:Li7/u;

    iget-boolean v2, v0, Lg7/h;->k:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lg7/h;->l:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_ACTIONS_SELECT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->launchAsStaticTile()Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lg7/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lg7/e;-><init>(I)V

    iput-object p0, v1, Lg7/e;->e:Lg7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lg7/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lg7/e;-><init>(I)V

    iput-object p0, v0, Lg7/e;->e:Lg7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p0, v0, Lg7/h;->o:Li7/t;

    invoke-virtual {p0}, Li7/t;->b()V

    return-void
.end method
