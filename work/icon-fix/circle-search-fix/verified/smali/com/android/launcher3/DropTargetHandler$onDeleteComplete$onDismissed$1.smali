.class public final Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $item:Ljava/lang/Object;

.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/DropTargetHandler;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    iget-object v1, v0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    iget-object v2, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/util/IntSet;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->modelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    iput-object v2, v1, Lcom/android/launcher3/ModelCallbacks;->pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

    iget-object v0, v0, Lcom/android/launcher3/DropTargetHandler;->undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    iget-object v1, v0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Lcom/android/launcher3/model/ModelWriter;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/model/ModelWriter;->resumeWrites(Lcom/android/launcher3/UndoDeleteController$commit$1;Z)V

    iget-object v0, v0, Lcom/android/launcher3/UndoDeleteController;->modelReloader:Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;

    iget-object v0, v0, Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;->$model:Lcom/android/launcher3/LauncherModel;

    const-string v1, "ModelReloader"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_UNDO:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    iget-object v0, v0, Lcom/android/launcher3/DropTargetHandler;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    iget-object v1, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->$item:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->deletePermanently(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llb/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler$onDeleteComplete$onDismissed$1;->this$0:Lcom/android/launcher3/DropTargetHandler;

    iget-object p0, p0, Lcom/android/launcher3/DropTargetHandler;->undoDeleteController:Lcom/android/launcher3/UndoDeleteController;

    invoke-virtual {p0}, Lcom/android/launcher3/UndoDeleteController;->commit()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
