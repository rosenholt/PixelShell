.class public final Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public synthetic $it:Ljava/lang/Object;

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 11

    iget v0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    check-cast p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_8

    instance-of v0, p2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v3, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;

    invoke-direct {v3, v2}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;->$tmp0:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p1, Lcom/android/launcher3/folder/FolderIcon;->mPreviewItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

    iget-object v4, v0, Lcom/android/launcher3/folder/PreviewItemManager;->mFirstPageParams:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    move v7, v6

    :cond_1
    :goto_0
    if-ge v7, v5, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    iget-object v9, v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v10, v3, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;->$tmp0:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v10, v9, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v10, :cond_1

    check-cast v9, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v9, v3}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_2
    iget-object v6, v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, v8, v6}, Lcom/android/launcher3/folder/PreviewItemManager;->setDrawable(Lcom/android/launcher3/folder/PreviewItemDrawingParams;Lcom/android/launcher3/model/data/ItemInfo;)V

    move v6, v1

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/android/launcher3/folder/PreviewItemManager;->mCurrentPageParams:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v2

    :cond_4
    :goto_1
    if-ge v7, v5, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    iget-object v9, v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v10, v3, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;->$tmp0:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v10, v9, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v10, :cond_4

    check-cast v9, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v9, v3}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_5
    iget-object v6, v8, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, v8, v6}, Lcom/android/launcher3/folder/PreviewItemManager;->setDrawable(Lcom/android/launcher3/folder/PreviewItemDrawingParams;Lcom/android/launcher3/model/data/ItemInfo;)V

    move v6, v1

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, v0, Lcom/android/launcher3/folder/PreviewItemManager;->mIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, v2}, Lcom/android/launcher3/folder/FolderIcon;->onItemsChanged(Z)V

    iget-object p0, p1, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->reapplyItemInfo()V

    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto/16 :goto_3

    :cond_8
    instance-of v0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v0, :cond_b

    instance-of v0, p2, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    new-instance p2, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;

    invoke-direct {p2, v1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$op$1$1;->$tmp0:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    move-object p0, v0

    :goto_2
    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    iget-object p0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz p0, :cond_a

    move-object v0, p0

    :cond_a
    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    goto :goto_3

    :cond_b
    instance-of v0, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lga/u;->s(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    check-cast p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->applyState()V

    iget-object p0, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mInfo:Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mAppwidget:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-nez p0, :cond_c

    new-instance p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->this$0:Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    iput-boolean v1, p0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;->mRefreshPending:Z

    iget-object p2, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v3, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iput-object p0, v3, Lcom/android/launcher3/widget/LauncherWidgetHolder$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p2

    const-class v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;

    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, p2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mOnDetachCleanup:Lcom/android/launcher3/util/RunnableList;

    new-instance v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda3;

    invoke-direct {v0, v2}, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda3;

    invoke-direct {p2, v1}, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/widget/PendingAppWidgetHostView$DeferredWidgetRefresh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_3
    return v2

    :pswitch_0
    if-eqz p2, :cond_d

    iget-object p0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$getFirstMatch$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Predicate;

    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    move v1, v2

    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
