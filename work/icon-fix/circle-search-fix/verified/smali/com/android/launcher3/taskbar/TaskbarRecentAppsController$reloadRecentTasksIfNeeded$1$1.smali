.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tasks:Ljava/util/List;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->loadingRecentsTasks:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksLoaded:Z

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->$tasks:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningTaskIds()Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getMinimizedTaskIds()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    instance-of v7, v6, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v10, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-boolean v11, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->isActivityStackTransparent:Z

    iget v12, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->numActivities:I

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    invoke-virtual {v10, v11, v12, v9}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->isTransparentOverlay(ZII)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/android/systemui/shared/recents/model/Task;

    new-instance v11, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v11, v10}, Lcom/android/quickstep/util/SingleTask;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v7, v6, Lcom/android/quickstep/util/SplitTask;

    if-eqz v7, :cond_3

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_3
    instance-of v6, v6, Lcom/android/quickstep/util/SingleTask;

    if-eqz v6, :cond_4

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_4
    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_5
    :goto_3
    invoke-static {v6, v5}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskbarRunningTasks:Ljava/util/List;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningTaskIds()Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getMinimizedTaskIds()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onRecentsOrHotseatChanged()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v0, :cond_7

    if-nez v2, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object v3, v0

    :goto_4
    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-boolean v3, v3, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->launcherAnimationRunning:Z

    if-nez v3, :cond_a

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    :cond_a
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->needsRecentsTasksReload:Z

    if-eqz v0, :cond_b

    const-string v0, "TaskbarRecentAppsController"

    const-string v2, "reloadRecentTasksIfNeeded: reload recents tasks"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$reloadRecentTasksIfNeeded$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->needsRecentsTasksReload:Z

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$reloadRecentTasksIfNeeded(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    :cond_b
    return-void
.end method
