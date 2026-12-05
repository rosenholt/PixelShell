.class public final Lcom/android/launcher3/UndoDeleteController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public modelReloader:Lcom/android/launcher3/dagger/LauncherModelModule$Companion$provideModelReloader$1;

.field public pendingDeletes:Ljava/util/List;


# virtual methods
.method public final commit()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/model/IModelWriter;->resumeWrites$default(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/UndoDeleteController$commit$1;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-static {v1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController;->pendingDeletes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/UndoDeleteController$commit$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/UndoDeleteController$commit$1;->$deletesToCommit:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcom/android/launcher3/model/IModelWriter;->resumeWrites$default(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/UndoDeleteController$commit$1;)V

    return-void
.end method
