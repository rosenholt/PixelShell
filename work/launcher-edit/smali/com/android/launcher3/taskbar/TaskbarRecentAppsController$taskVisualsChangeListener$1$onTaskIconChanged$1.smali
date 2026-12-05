.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $pkg:Ljava/lang/String;

.field public synthetic $user:Landroid/os/UserHandle;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v1}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v6, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v6}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->$pkg:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->$user:Landroid/os/UserHandle;

    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v6

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v3, v6}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIconForTask(Lcom/android/quickstep/util/GroupTask;IZ)V

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    return-void
.end method
