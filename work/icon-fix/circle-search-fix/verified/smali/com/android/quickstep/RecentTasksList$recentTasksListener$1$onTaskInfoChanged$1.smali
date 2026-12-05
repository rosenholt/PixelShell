.class final Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getTopTaskTracker$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/TopTaskTracker;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onTaskInfoChanged$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TopTaskTracker;->onTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method
