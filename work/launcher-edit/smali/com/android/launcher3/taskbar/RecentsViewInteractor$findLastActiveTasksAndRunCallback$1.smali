.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Ljava/util/function/Consumer;

.field public synthetic $filter:Ljava/util/function/Predicate;

.field public synthetic $findExactPairMatch:Z

.field public synthetic $resolvedTargetInfos:Ljava/util/List;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$filter:Ljava/util/function/Predicate;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$resolvedTargetInfos:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$findExactPairMatch:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$findLastActiveTasksAndRunCallback$1;->$callback:Ljava/util/function/Consumer;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/quickstep/split/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
