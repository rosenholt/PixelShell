.class public final Ld7/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    iget-object p2, p2, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object p0, p0, Ld7/u;->a:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    const/16 p3, -0xcb

    invoke-virtual {p2, p3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method
