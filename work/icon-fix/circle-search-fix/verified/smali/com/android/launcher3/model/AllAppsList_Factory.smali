.class public final Lcom/android/launcher3/model/AllAppsList_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appFilterProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public repositoryProvider:Lv9/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/AllAppsList_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p0, Lcom/android/launcher3/model/AllAppsList_Factory;->appFilterProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/AppFilter;

    iget-object p0, p0, Lcom/android/launcher3/model/AllAppsList_Factory;->repositoryProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/model/AllAppsList;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x2a

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v2, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    iput-object v0, v2, Lcom/android/launcher3/model/AllAppsList;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object v1, v2, Lcom/android/launcher3/model/AllAppsList;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iput-object p0, v2, Lcom/android/launcher3/model/AllAppsList;->mRepo:Lv9/d;

    new-instance p0, Lcom/android/launcher3/compat/AlphabeticIndexCompat;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/compat/AlphabeticIndexCompat;-><init>(Landroid/os/LocaleList;)V

    iput-object p0, v2, Lcom/android/launcher3/model/AllAppsList;->mIndex:Lcom/android/launcher3/compat/AlphabeticIndexCompat;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
