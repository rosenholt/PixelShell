.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

.field public synthetic b:Lcom/android/launcher3/model/data/PackageItemInfo;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda2;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/model/data/PackageItemInfo;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;->f:Lcom/android/launcher3/LauncherAppState;

    iget-object v0, v0, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object v1, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-object p0
.end method
