.class final Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $this_with:Lcom/android/quickstep/views/RecentsView;

.field final synthetic this$0:Lcom/android/quickstep/views/RecentsDismissUtils;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsDismissUtils;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->this$0:Lcom/android/quickstep/views/RecentsDismissUtils;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->this$0:Lcom/android/quickstep/views/RecentsDismissUtils;

    invoke-static {v0}, Lcom/android/quickstep/views/RecentsDismissUtils;->access$getUiHelperExecutor$p(Lcom/android/quickstep/views/RecentsDismissUtils;)Lh9/v;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1$1;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->this$0:Lcom/android/quickstep/views/RecentsDismissUtils;

    invoke-direct {v1, v2}, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1$1;-><init>(Lcom/android/quickstep/views/RecentsDismissUtils;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->removeAllTaskViews()V

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, v0, Lcom/android/quickstep/views/RecentsView;->mUtils:Lcom/android/quickstep/views/RecentsViewUtils;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsViewUtils;->isInDesktopFirstMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$dismissAllTasks$1$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onDismissAnimationEnds()V

    const/16 p0, 0x8b

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    return-void
.end method
