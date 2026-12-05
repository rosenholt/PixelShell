.class public final synthetic Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Landroid/content/Context;

.field public synthetic h:Lcom/android/launcher3/model/ModelTaskController;

.field public synthetic i:Lcom/android/launcher3/util/ApplicationInfoWrapper;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->e:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->f:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->h:Lcom/android/launcher3/model/ModelTaskController;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->i:Lcom/android/launcher3/util/ApplicationInfoWrapper;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    iget-object v0, v4, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    const/16 v2, 0x8

    invoke-static {v0, p1, v1, p0, v2}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
