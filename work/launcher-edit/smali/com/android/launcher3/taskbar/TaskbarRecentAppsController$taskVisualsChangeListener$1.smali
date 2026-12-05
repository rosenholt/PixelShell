.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/util/TaskVisualsChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final onTaskIconChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->$pkg:Ljava/lang/String;

    iput-object p2, v1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1$onTaskIconChanged$1;->$user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
