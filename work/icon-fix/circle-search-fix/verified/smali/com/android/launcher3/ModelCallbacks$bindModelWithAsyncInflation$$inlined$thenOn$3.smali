.class public final Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

.field public synthetic $firstBindItems$inlined:Ljava/util/List;

.field public synthetic $isBindingSync$inlined:Z

.field public synthetic $itemIdMap$inlined:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

.field public synthetic $lastBindItems$inlined:Ljava/util/List;

.field public synthetic $taskTracker:Landroid/os/CancellationSignal;

.field public synthetic this$0:Lcom/android/launcher3/ModelCallbacks;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$taskTracker:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object v0, v0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/Launcher;->bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V

    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$itemIdMap$inlined:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget-object v4, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object v4, v4, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v4, v3}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->a(Lcom/android/launcher3/model/data/PredictedContainerInfo;)V

    goto :goto_1

    :cond_3
    const-string p1, "DisplayWorkspaceFirstFrame"

    invoke-static {p1, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$currentScreenIds$inlined:Lcom/android/launcher3/util/IntSet;

    iput-object v0, p1, Lcom/android/launcher3/ModelCallbacks;->synchronouslyBoundPages:Lcom/android/launcher3/util/IntSet;

    new-instance v0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/ModelCallbacks;->pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$firstBindItems$inlined:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$lastBindItems$inlined:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->this$0:Lcom/android/launcher3/ModelCallbacks;

    iget-object p1, p1, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-boolean p0, p0, Lcom/android/launcher3/ModelCallbacks$bindModelWithAsyncInflation$$inlined$thenOn$3;->$isBindingSync$inlined:Z

    iget-object v1, p1, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    invoke-interface {v1, v0, p0}, Lcom/android/launcher3/logging/StartupLatencyLogger;->finishLogs(IZ)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->b()V

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0
.end method
