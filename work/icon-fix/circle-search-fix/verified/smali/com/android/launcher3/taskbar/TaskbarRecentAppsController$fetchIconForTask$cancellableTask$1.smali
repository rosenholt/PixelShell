.class public final Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;


# instance fields
.field public synthetic $forceUpdate:Z

.field public synthetic $groupTask:Lcom/android/quickstep/util/GroupTask;

.field public synthetic $index:I

.field public synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final onBitmapInfoReceived(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;->$index:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;->$groupTask:Lcom/android/quickstep/util/GroupTask;

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;->$forceUpdate:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/android/quickstep/util/GroupTask;->getBitmapInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Lcom/android/quickstep/util/GroupTask;->getBitmapInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    iput-object p3, v1, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$fetchIconForTask$cancellableTask$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 p1, 0x0

    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p2

    array-length p3, p2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p3, :cond_7

    aget-object v4, p2, v3

    instance-of v5, v4, Lcom/android/launcher3/BubbleTextView;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/android/quickstep/util/GroupTask;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    iget-object v4, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v6, v4}, Lcom/android/quickstep/util/GroupTask;->containsTask(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarView;->applyGroupTaskToBubbleTextView(Lcom/android/launcher3/BubbleTextView;Lcom/android/quickstep/util/GroupTask;)V

    goto/16 :goto_3

    :cond_2
    instance-of v5, v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/apppairs/AppPairIcon;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/android/quickstep/util/SplitTask;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/android/quickstep/util/SplitTask;

    iget-object v7, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v7, v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v6, v7}, Lcom/android/quickstep/util/GroupTask;->containsTask(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitTask;->toAppPairInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v4

    iput-object v4, v5, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v4, v5, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    iget v6, v5, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->init(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    invoke-virtual {v5}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    goto :goto_3

    :cond_4
    instance-of v5, v4, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    instance-of v5, v2, Lcom/android/quickstep/util/SingleTask;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lcom/android/quickstep/util/SingleTask;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getVisibleItems()Ljava/util/List;

    move-result-object v6

    move v7, v0

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/android/launcher3/taskbar/TaskWrapper;

    if-eqz v9, :cond_5

    check-cast v8, Lcom/android/launcher3/taskbar/TaskWrapper;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskWrapper;->getItemId()I

    move-result v8

    invoke-virtual {v5}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v8, v9, :cond_5

    new-instance v8, Lcom/android/launcher3/taskbar/TaskWrapper;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v5}, Lcom/android/launcher3/taskbar/TaskWrapper;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/SingleTask;)V

    invoke-interface {v6, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    if-lt v7, v5, :cond_6

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method
