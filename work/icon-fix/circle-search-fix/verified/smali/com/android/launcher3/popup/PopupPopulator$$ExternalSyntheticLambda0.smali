.class public final synthetic Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroid/os/UserHandle;

.field public synthetic g:Landroid/content/ComponentName;

.field public synthetic h:Ljava/util/List;

.field public synthetic i:Landroid/os/Handler;

.field public synthetic j:Lcom/android/launcher3/popup/PopupContainerWithArrow;

.field public synthetic k:Lcom/android/launcher3/views/ActivityContext;


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->f:Landroid/os/UserHandle;

    iget-object v3, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->g:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->h:Ljava/util/List;

    iget-object v5, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->i:Landroid/os/Handler;

    iget-object v6, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->j:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda0;->k:Lcom/android/launcher3/views/ActivityContext;

    new-instance v7, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    invoke-direct {v7, v0, v1, v2}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    new-instance v1, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    if-nez v3, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mFailed:Z

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v2, v3}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :goto_0
    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/popup/PopupPopulator;->SHORTCUT_RANK_COMPARATOR:Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda1;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x4

    if-gt v2, v8, :cond_1

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    move v11, v10

    :goto_1
    if-ge v10, v9, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v8, :cond_2

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x2

    if-ge v11, v14, :cond_3

    add-int/lit8 v11, v11, 0x1

    sub-int/2addr v13, v11

    invoke-interface {v2, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_3
    sget-object v2, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_5

    move-object v8, v4

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ShortcutInfo;

    new-instance v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v10, v9, v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x8

    invoke-static {v2, v10, v9, v7, v11}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    iput v3, v10, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/16 v11, -0x6b

    iput v11, v10, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    new-instance v11, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/shortcuts/DeepShortcutView;

    iput-object v10, v11, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object v9, v11, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda2;->f:Landroid/content/pm/ShortcutInfo;

    iput-object v6, v11, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iput-object p0, v11, Lcom/android/launcher3/popup/PopupPopulator$$ExternalSyntheticLambda2;->h:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method
