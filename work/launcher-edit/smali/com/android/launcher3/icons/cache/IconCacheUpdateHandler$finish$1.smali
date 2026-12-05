.class public final Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$finish$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$finish$1;->this$0:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    iget-object v0, v0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->packageAppInfoMap:Ljava/util/HashMap;

    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    iget-object v2, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->user:Landroid/os/UserHandle;

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->freshnessId:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$finish$1;->this$0:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/IconProvider;->getStateForApp(Landroid/content/pm/ApplicationInfo;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/PersistedItemState;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
