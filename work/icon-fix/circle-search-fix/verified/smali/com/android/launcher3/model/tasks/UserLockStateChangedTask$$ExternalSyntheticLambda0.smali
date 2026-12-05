.class public final synthetic Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;

.field public synthetic e:Ljava/util/HashMap;

.field public synthetic f:Ljava/util/HashSet;

.field public synthetic g:Landroid/content/Context;

.field public synthetic h:Lcom/android/launcher3/model/ModelTaskController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->f:Ljava/util/HashSet;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->g:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/model/ModelTaskController;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_2

    iget-boolean v0, v0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mIsUserUnlocked:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v4, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v0, v4}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    invoke-virtual {p1, v1, v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v2, 0xc

    invoke-static {p0, p1, v1, v0, v2}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    goto :goto_0

    :cond_1
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
