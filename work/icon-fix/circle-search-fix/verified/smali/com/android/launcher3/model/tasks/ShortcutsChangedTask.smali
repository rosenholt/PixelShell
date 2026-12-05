.class public final Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public final packageName:Ljava/lang/String;

.field public final shortcuts:Ljava/util/List;

.field public final shouldUpdateIdMap:Z

.field public final user:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->shortcuts:Ljava/util/List;

    iput-object p3, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->user:Landroid/os/UserHandle;

    iput-boolean p4, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->shouldUpdateIdMap:Z

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 11

    iget-object p3, p1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    new-instance v0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->user:Landroid/os/UserHandle;

    new-instance v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

    iput-object v2, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda1;->e:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x0

    invoke-virtual {p2, v3, v4, v5}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v4, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->user:Landroid/os/UserHandle;

    iget-object v6, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->packageName:Ljava/lang/String;

    invoke-direct {v3, p3, v6, v4}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    iget-object v4, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->shortcuts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/high16 v4, 0x800000

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v7, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->user:Landroid/os/UserHandle;

    invoke-direct {v4, p3, v7}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    iget-object v8, v4, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v8, v6}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    iget-object v8, v4, Lcom/android/launcher3/shortcuts/ShortcutRequest;->mQuery:Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-virtual {v8, v7}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setShortcutIds(Ljava/util/List;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    :cond_3
    const/16 v7, 0xb

    invoke-virtual {v4, v7}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v4

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/a;->c(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_4

    move v7, v8

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_1
    if-ge v1, v7, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v1, 0x1

    move-object v10, v9

    check-cast v10, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v10}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->user:Landroid/os/UserHandle;

    new-instance v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

    iput-object v8, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->e:Ljava/util/Map;

    iput-object v1, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->f:Ljava/util/Set;

    iput-object p3, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->g:Landroid/content/Context;

    iput-object p1, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->h:Lcom/android/launcher3/model/ModelTaskController;

    iput-object v3, v4, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda2;->i:Lcom/android/launcher3/util/ApplicationInfoWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2, v4, v5}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/android/launcher3/shortcuts/ShortcutKey;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->user:Landroid/os/UserHandle;

    invoke-direct {v2, v6, v3, v1}, Lcom/android/launcher3/shortcuts/ShortcutKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/android/launcher3/util/ItemInfoMatcher;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    new-instance v0, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, v0, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p3, "removed because the shortcut is no longer available in shortcut service"

    invoke-virtual {p1, v0, p3}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    :cond_7
    iget-boolean p1, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->shouldUpdateIdMap:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;->shortcuts:Ljava/util/List;

    new-instance p3, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/model/BgDataModel;->updateDeepShortcutCounts(Ljava/util/List;Lta/c;)V

    :cond_8
    :goto_3
    return-void
.end method
