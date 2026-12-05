.class public final Lcom/android/launcher3/icons/cache/IconLoadRequest;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

.field public context:Landroid/content/Context;

.field public iconDpi:I

.field public item:Ljava/lang/Object;

.field public logic:Lcom/android/launcher3/icons/cache/CachingLogic;

.field public lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;


# virtual methods
.method public final getIcon(Landroid/content/pm/ComponentInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    iget-object v0, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    iget p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->iconDpi:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getSourceHint()Lcom/android/launcher3/icons/SourceHint;
    .locals 6

    new-instance v0, Lcom/android/launcher3/icons/SourceHint;

    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    iget-object v2, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->logic:Lcom/android/launcher3/icons/cache/CachingLogic;

    iget-object v3, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->item:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lcom/android/launcher3/icons/cache/CachingLogic;->getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-interface {v2, v3}, Lcom/android/launcher3/icons/cache/CachingLogic;->getUser(Ljava/lang/Object;)Landroid/os/UserHandle;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    iget-object v4, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->cache:Lcom/android/launcher3/icons/cache/BaseIconCache;

    iget-object v4, v4, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-interface {v2, v3, v4}, Lcom/android/launcher3/icons/cache/CachingLogic;->getFreshnessIdentifier(Ljava/lang/Object;Lcom/android/launcher3/icons/IconProvider;)Lcom/android/launcher3/icons/PersistedItemState;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/launcher3/icons/PersistedItemState;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconLoadRequest;->lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/icons/SourceHint;-><init>(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/icons/cache/CachingLogic;Ljava/lang/String;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-object v0
.end method
