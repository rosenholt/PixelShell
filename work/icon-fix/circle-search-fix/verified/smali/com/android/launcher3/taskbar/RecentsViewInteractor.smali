.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mainExecutor:Landroidx/appfunctions/internal/f;

.field public recentsView:Lcom/android/quickstep/views/RecentsView;


# virtual methods
.method public final addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V
    .locals 3

    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;->$callback:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->run()V

    return-void
.end method

.method public final confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$containerTaskView:Lcom/android/quickstep/views/TaskView;

    iput-object p2, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p4, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$secondView:Landroid/view/View;

    iput-object p5, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$thumbnail:Landroid/graphics/Bitmap;

    iput-object p6, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$intent:Landroid/content/Intent;

    iput-object p7, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$user:Landroid/os/UserHandle;

    iput-object p8, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->run()V

    return-void
.end method

.method public final findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$filter:Ljava/util/function/Predicate;

    iput-object p2, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$resolvedTargetInfos:Ljava/util/List;

    iput-boolean p3, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$findExactPairMatch:Z

    iput-object p4, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$callback:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->run()V

    return-void
.end method

.method public final setTaskLaunchCancelledRunnable(Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;->$taskLaunchListener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->run()V

    return-void
.end method

.method public final setTaskLaunchListener(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;->$taskLaunchListener:Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->run()V

    return-void
.end method
