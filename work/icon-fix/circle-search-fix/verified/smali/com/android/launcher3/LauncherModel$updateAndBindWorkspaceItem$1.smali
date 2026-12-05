.class public final Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public synthetic $info:Landroid/content/pm/ShortcutInfo;

.field public synthetic $si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public synthetic this$0:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 2

    iget-object p2, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object p3, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$info:Landroid/content/pm/ShortcutInfo;

    iget-object v0, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v1, v0, Lcom/android/launcher3/LauncherModel;->context:Landroid/content/Context;

    invoke-virtual {p2, p3, v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    iget-object p3, v0, Lcom/android/launcher3/LauncherModel;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$info:Landroid/content/pm/ShortcutInfo;

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p3, p2, p0, v0, v1}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void
.end method
