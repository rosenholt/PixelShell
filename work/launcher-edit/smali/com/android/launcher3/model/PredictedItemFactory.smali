.class public final Lcom/android/launcher3/model/PredictedItemFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;


# instance fields
.field public apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

.field public automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public context:Landroid/content/Context;

.field public iconCache:Lcom/android/launcher3/icons/IconCache;

.field public maxItemCount:I

.field public pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field public predictorState:Lcom/android/launcher3/model/PredictorState;

.field public readCount:I

.field public userCache:Lcom/android/launcher3/pm/UserCache;


# virtual methods
.method public final createInfo(ILandroid/os/UserHandle;Landroid/content/Intent;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/PredictedItemFactory;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p0, Lcom/android/launcher3/model/PredictedItemFactory;->predictorState:Lcom/android/launcher3/model/PredictorState;

    iget v2, p0, Lcom/android/launcher3/model/PredictedItemFactory;->readCount:I

    iget v3, p0, Lcom/android/launcher3/model/PredictedItemFactory;->maxItemCount:I

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, p2}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/model/PredictedItemFactory;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/shortcuts/ShortcutKey;->buildRequest(Landroid/content/Context;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ShortcutInfo;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object p3, p0, Lcom/android/launcher3/model/PredictedItemFactory;->context:Landroid/content/Context;

    invoke-direct {p2, p1, p3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    iget p3, v1, Lcom/android/launcher3/model/PredictorState;->containerId:I

    iput p3, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p3, 0xc

    invoke-static {v0, p2, p1, v4, p3}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    iget p1, p0, Lcom/android/launcher3/model/PredictedItemFactory;->readCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/model/PredictedItemFactory;->readCount:I

    new-instance p0, Lcom/android/launcher3/model/data/PredictedItemInfo;

    invoke-direct {p0, p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/model/PredictedItemFactory;->context:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p2}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v2, p0, Lcom/android/launcher3/model/PredictedItemFactory;->userCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v2}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object p2

    iget-object v2, p0, Lcom/android/launcher3/model/PredictedItemFactory;->apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    iget-object v3, p0, Lcom/android/launcher3/model/PredictedItemFactory;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-direct {p3, p1, p2, v2, v3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/pm/UserCache$CachedUserInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/automation/AutomationRepository;)V

    iget p2, v1, Lcom/android/launcher3/model/PredictorState;->containerId:I

    iput p2, p3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget-object p2, v1, Lcom/android/launcher3/model/PredictorState;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v0, p3, p1, p2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget p1, p0, Lcom/android/launcher3/model/PredictedItemFactory;->readCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/model/PredictedItemFactory;->readCount:I

    new-instance p1, Lcom/android/launcher3/model/data/PredictedItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/PredictedItemFactory;->context:Landroid/content/Context;

    invoke-virtual {p3, p0}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-object p1

    :cond_4
    :goto_0
    return-object v4
.end method
