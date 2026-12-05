.class final Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $visibleTasks:[Lcom/android/wm/shell/shared/GroupedTaskInfo;

.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;[Lcom/android/wm/shell/shared/GroupedTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;->$visibleTasks:[Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {v0}, Lcom/android/quickstep/RecentTasksList;->access$getTopTaskTracker$p(Lcom/android/quickstep/RecentTasksList;)Lcom/android/quickstep/TopTaskTracker;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onVisibleTasksChanged$1;->$visibleTasks:[Lcom/android/wm/shell/shared/GroupedTaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TopTaskTracker;->onVisibleTasksChanged([Lcom/android/wm/shell/shared/GroupedTaskInfo;)V

    return-void
.end method
