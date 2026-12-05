.class public final Lcom/android/launcher3/model/WidgetsModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAppFilter:Lcom/android/launcher3/AppFilter;

.field public mContext:Landroid/content/Context;

.field public mIconCache:Lcom/android/launcher3/icons/IconCache;

.field public mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mWidgetValidityCheckForPicker:Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;

.field public mWidgetsByPackageItem:Ljava/util/Map;


# direct methods
.method public static newPendingItemInfo(Landroid/content/ComponentName;Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;
    .locals 4

    const-class v0, Lcom/android/launcher3/widget/WidgetSections;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/launcher3/widget/WidgetSections;->sWidgetsToCategories:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/android/launcher3/widget/WidgetSections;->parseWidgetSectionsXml(Landroid/content/Context;)V

    sget-object v1, Lcom/android/launcher3/widget/WidgetSections;->sWidgetsToCategories:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    check-cast v1, Landroid/util/ArrayMap;

    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/IntSet;

    iget-object p1, p1, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1, p2}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, p2}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized getWidgetsByPackageItemForPicker()Ljava/util/Map;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetValidityCheckForPicker:Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetsByPackageItem:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v3, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/model/WidgetsModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda12;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized setWidgetsAndShortcuts(Ljava/util/ArrayList;Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;

    iget-object v1, p0, Lcom/android/launcher3/model/WidgetsModel;->mAppFilter:Lcom/android/launcher3/AppFilter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;->mAppFilter:Lcom/android/launcher3/AppFilter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetValidityCheckForPicker:Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;

    new-instance v0, Lcom/android/launcher3/model/WidgetsModel$PackageItemInfoCache;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/i1;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/model/WidgetsModel$PackageItemInfoCache;->mMap:Landroidx/collection/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetsByPackageItem:Ljava/util/Map;

    if-nez p2, :cond_0

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p2}, Lcom/android/launcher3/model/WidgetsModel$PackageItemInfoCache;->getOrCreate(Lcom/android/launcher3/util/PackageUserKey;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p2, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetsByPackageItem:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda10;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda10;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/model/WidgetsModel$PackageItemInfoCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/stream/Collectors;->mapping(Ljava/util/function/Function;Ljava/util/stream/Collector;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Ljava/util/stream/Collector;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/collection/f;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Landroidx/collection/e;

    invoke-virtual {p1}, Landroidx/collection/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object p2, p1

    check-cast p2, Landroidx/collection/m;

    invoke-virtual {p2}, Landroidx/collection/m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/collection/m;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/PackageItemInfo;

    iget-object v0, p0, Lcom/android/launcher3/model/WidgetsModel;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object v1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v1, v3, v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final update(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/model/WidgetsModel;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v3, Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v4, p0, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getAllProviders(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v5, p0, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/model/WidgetItem;

    iget-object v6, p0, Lcom/android/launcher3/model/WidgetsModel;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v7, p0, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-direct {v5, v4, v6, v0, v7}, Lcom/android/launcher3/model/WidgetItem;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/IconCache;Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lcom/android/launcher3/model/WidgetsModel;->mContext:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->queryList(Landroid/content/Context;Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    new-instance v5, Lcom/android/launcher3/model/WidgetItem;

    invoke-direct {v5, v4, v0}, Lcom/android/launcher3/model/WidgetItem;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;Lcom/android/launcher3/icons/IconCache;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/model/WidgetsModel;->setWidgetsAndShortcuts(Ljava/util/ArrayList;Lcom/android/launcher3/util/PackageUserKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_2
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isBinderSizeError(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    throw p0
.end method
