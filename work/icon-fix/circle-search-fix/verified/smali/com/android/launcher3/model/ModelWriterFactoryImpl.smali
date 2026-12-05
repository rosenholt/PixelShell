.class public final Lcom/android/launcher3/model/ModelWriterFactoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public context:Landroid/content/Context;

.field public defaultUiExecutor:Ljava/util/concurrent/Executor;

.field public launcherModelProvider:Lv9/c;


# direct methods
.method public static create$default(Lcom/android/launcher3/model/ModelWriterFactoryImpl;ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;
    .locals 5

    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->launcherModelProvider:Lv9/c;

    invoke-virtual {v2}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/LauncherModel;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->defaultUiExecutor:Ljava/util/concurrent/Executor;

    if-eqz p4, :cond_0

    new-instance v4, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object v1, v4, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-boolean p1, v4, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->verifyChanges:Z

    iput-object v2, v4, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->model:Lcom/android/launcher3/LauncherModel;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v4, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->callbacks:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/launcher3/ui/NoOpLauncherUiStateNotifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance p1, Lcom/android/launcher3/model/ModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/model/ModelWriter;->context:Landroid/content/Context;

    iput-object v2, p1, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iput-object v1, p1, Lcom/android/launcher3/model/ModelWriter;->bgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-object p2, p1, Lcom/android/launcher3/model/ModelWriter;->cellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    iput-object p3, p1, Lcom/android/launcher3/model/ModelWriter;->modificationSource:Lcom/android/launcher3/model/BgDataModel$ModificationSource;

    iput-object v4, p1, Lcom/android/launcher3/model/ModelWriter;->launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    iput-object p4, p1, Lcom/android/launcher3/model/ModelWriter;->owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    iput-object v0, p1, Lcom/android/launcher3/model/ModelWriter;->modelExecutor:Ljava/util/concurrent/Executor;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/model/ModelWriter;->transactionQueue:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
