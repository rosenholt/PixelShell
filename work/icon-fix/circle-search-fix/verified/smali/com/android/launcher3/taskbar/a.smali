.class public final synthetic Lcom/android/launcher3/taskbar/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ld7/l;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/android/launcher3/taskbar/a;->c:I

    const/4 v1, 0x1

    const/16 v2, -0x66

    const/16 v3, -0x67

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v4, v0, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getPredictedContents(I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Ld7/l;->mPredictedItems:Ljava/util/List;

    invoke-virtual {v0, p0}, Ld7/l;->handleItemsAdded(Ljava/lang/Iterable;)Z

    invoke-virtual {p0, v2}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    instance-of v2, p0, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    if-eqz v2, :cond_1

    check-cast p0, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget-object v2, v0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iget-object p0, p0, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    iput-object p0, v2, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mPredictedApps:Ljava/util/List;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mAppsView:Lcom/google/android/apps/nexuslauncher/allapps/TaskbarSearchContainerView;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    const-class v4, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/appprediction/PredictionRowView;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mPredictedApps:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    :cond_0
    iget-object v2, v2, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mSearchSessionController:Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/u4;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0, v1}, Ld7/l;->commitItemsToUI(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    invoke-virtual {v0, p0}, Ld7/l;->handleItemsAdded(Ljava/lang/Iterable;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v4}, Ld7/l;->commitItemsToUI(Z)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Predicate;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    invoke-virtual {v0, p0}, Ld7/l;->handleItemsRemoved(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v4}, Ld7/l;->commitItemsToUI(Z)V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v5, v0, Ld7/l;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {v0, p0, v5}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->updateContainerItems(Ljava/util/Set;Lcom/android/launcher3/views/ActivityContext;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItems(Ljava/util/Collection;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld7/l;->handleItemsRemoved(Ljava/util/function/Predicate;)Z

    move-result v6

    invoke-virtual {v0, v5}, Ld7/l;->handleItemsAdded(Ljava/lang/Iterable;)Z

    move-result v5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v4

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v9, v8, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    if-eqz v9, :cond_4

    check-cast v8, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v9, v3, :cond_5

    iget-object v7, v8, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    iput-object v7, v0, Ld7/l;->mPredictedItems:Ljava/util/List;

    move v7, v1

    goto :goto_0

    :cond_5
    if-ne v9, v2, :cond_4

    iget-object v9, v0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iget-object v8, v8, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    iput-object v8, v9, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mPredictedApps:Ljava/util/List;

    iget-object v10, v9, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mAppsView:Lcom/google/android/apps/nexuslauncher/allapps/TaskbarSearchContainerView;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    const-class v11, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {v10, v11}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/appprediction/PredictionRowView;

    iget-object v11, v9, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mPredictedApps:Ljava/util/List;

    invoke-virtual {v10, v11}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    :cond_6
    iget-object v9, v9, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mSearchSessionController:Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    if-eqz v9, :cond_4

    check-cast v9, Lcom/google/android/apps/nexuslauncher/allapps/u4;

    iget-object v9, v9, Lcom/google/android/apps/nexuslauncher/allapps/u4;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v9, v8}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    if-nez v6, :cond_8

    if-nez v5, :cond_8

    if-eqz v7, :cond_9

    iget-object p0, v0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isReplacingPredictions()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    invoke-virtual {v0, v4}, Ld7/l;->commitItemsToUI(Z)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
