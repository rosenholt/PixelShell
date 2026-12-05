.class public final Lcom/android/launcher3/DropTargetHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

.field public launcher:Lcom/android/launcher3/Launcher;

.field public undoDeleteController:Lcom/android/launcher3/UndoDeleteController;


# virtual methods
.method public final onDeleteComplete(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-static {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->isFeatureEnabled$delegate:Lfa/d;

    :cond_0
    const-string v1, "removed by accessibility drop"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    const/16 p1, 0x9

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ltz p1, :cond_1

    iget-object v3, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v3, p1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->getViewByItemId(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v4, -0x64

    if-ne v3, v4, :cond_2

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object p1

    :goto_1
    new-instance v3, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;

    invoke-direct {v3, v1}, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;-><init>(I)V

    iput-object p2, v3, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Ljava/lang/Object;

    iput-object p0, v3, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;

    invoke-direct {p2, v2}, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    iput-object p1, p2, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f13016c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    const p1, 0x7f130395

    invoke-static {v0, p0, p1, v3, p2}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final prepareToUndoDelete(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->isFeatureEnabled$delegate:Lfa/d;

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    iget-object p1, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ModelWriter;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    return-void
.end method
