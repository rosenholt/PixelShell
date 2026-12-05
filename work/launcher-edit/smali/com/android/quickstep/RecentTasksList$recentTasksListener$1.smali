.class public final Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;
.super Lcom/android/wm/shell/recents/IRecentTasksListener$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.wm.shell.recents.IRecentTasksListener"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onRecentTasksChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onRecentTasksChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {v1, p0}, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onRecentTasksChanged$1;-><init>(Lcom/android/quickstep/RecentTasksList;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRunningTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    return-void
.end method

.method public onRunningTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    return-void
.end method

.method public onRunningTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    return-void
.end method

.method public onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;-><init>(Lcom/android/quickstep/RecentTasksList;Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskMovedToFront(Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskMovedToFront$1;-><init>(Lcom/android/quickstep/RecentTasksList;Lcom/android/wm/shell/shared/GroupedTaskInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVisibleTasksChanged([Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getMainThreadExecutor$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;-><init>(Lcom/android/quickstep/RecentTasksList;[Lcom/android/wm/shell/shared/GroupedTaskInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
