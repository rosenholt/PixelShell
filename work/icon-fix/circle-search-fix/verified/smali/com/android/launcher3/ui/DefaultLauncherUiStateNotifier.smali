.class public final Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/ui/LauncherUiStateNotifier;


# instance fields
.field public bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public callbacks:Ljava/util/List;

.field public model:Lcom/android/launcher3/LauncherModel;

.field public uiExecutor:Ljava/util/concurrent/Executor;

.field public verifyChanges:Z


# virtual methods
.method public final notifyItemModifiedOptimistically(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iput-object p1, v1, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v0, v0, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    iget-object v1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iput-object p1, v2, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$changeLog:Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iput v0, v2, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$startId:I

    iput-object p2, v2, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyModelChanged$1;->$owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
