.class public final Lcom/android/launcher3/model/ModelWriter;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/model/IModelWriter;


# instance fields
.field public bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

.field public context:Landroid/content/Context;

.field public isSuspended:Z

.field public launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

.field public model:Lcom/android/launcher3/LauncherModel;

.field public modelExecutor:Ljava/util/concurrent/Executor;

.field public modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

.field public owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field public transactionQueue:Ljava/util/List;


# direct methods
.method public static final access$checkItemInfoLocked(Lcom/android/launcher3/model/ModelWriter;ILcom/android/launcher3/model/data/ItemInfo;[Ljava/lang/StackTraceElement;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eq p2, p0, :cond_1

    instance-of p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    move-object v1, p2

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " modelItem: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Error: ItemInfo passed to checkItemInfo doesn\'t match original"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    iget p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iget-object p2, p2, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result p2

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    :cond_0
    new-instance p2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void
.end method

.method public final addItemsToDatabase(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v2, v2, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void
.end method

.method public final addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 2

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iget-object p2, p2, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result p2

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance p2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/model/data/ItemInfo;

    iput p2, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->e:I

    iput p3, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f:I

    iput p4, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->g:I

    iput p5, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void
.end method

.method public final createTransactionContext(Lcom/android/launcher3/model/IModelWriter$ChangeLog;)Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;
    .locals 5

    new-instance v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iput-object p1, v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->outChangeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iput-object v1, v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->model:Lcom/android/launcher3/LauncherModel;

    iput-object v2, v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    iput-object v3, v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->context:Landroid/content/Context;

    iput-object v4, v0, Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final execute(Lta/c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lta/e;Lta/c;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter;->modelExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$execute$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/model/ModelWriter$execute$1;->$block:Lta/c;

    iput-object p0, v1, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    iput p6, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput p7, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/model/data/ItemInfo;

    iput p2, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->e:I

    iput p3, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f:I

    iput p4, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->g:I

    iput p5, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->h:I

    iput p6, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->i:I

    iput p7, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void
.end method

.method public final resumeWrites(Lcom/android/launcher3/UndoDeleteController$commit$1;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    if-eqz p1, :cond_0

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p1, v1, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lta/e;Lta/c;)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    invoke-static {p1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;

    iget-object p2, p1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iget-object v0, p1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$onComplete:Lta/e;

    iget-object p1, p1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$block:Lta/c;

    invoke-virtual {p2, v0, p1}, Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lta/e;Lta/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final scheduleTransaction(Lta/e;Lta/c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/model/ModelWriter;->isSuspended:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iput-object p1, v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$onComplete:Lta/e;

    iput-object p2, v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$1;->$block:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter;->modelExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iput-object p1, v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$onComplete:Lta/e;

    iput-object p2, v1, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$block:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    return-void
.end method

.method public final updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter;->cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-virtual {p0, p4, p5, p3, p2}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapPresenterToModel(IIII)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p0

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget p2, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget p2, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget p0, p0, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    return-void
.end method
