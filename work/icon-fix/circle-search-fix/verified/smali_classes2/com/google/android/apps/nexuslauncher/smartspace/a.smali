.class public final Lcom/google/android/apps/nexuslauncher/smartspace/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:Lcom/android/launcher3/InvariantDeviceProfile;

.field public d:Ln7/p;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 7

    monitor-enter p2

    :try_start_0
    iget-boolean p3, p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;->a:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceToggledTask$execute$1$toggle$1;

    const-class v3, Lcom/google/android/apps/nexuslauncher/smartspace/a;

    const-string v4, "enableSmartspace"

    const-string v5, "enableSmartspace(Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelTaskController;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v2, p0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceToggledTask$execute$1$toggle$2;

    const-class v3, Lcom/google/android/apps/nexuslauncher/smartspace/a;

    const-string v4, "disableSmartspace"

    const-string v5, "disableSmartspace(Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelTaskController;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-interface {v0, p2, p1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0
.end method
