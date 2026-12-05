.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final onRecentTasksChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->access$reloadRecentTasksIfNeeded(Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;)V

    return-void
.end method
