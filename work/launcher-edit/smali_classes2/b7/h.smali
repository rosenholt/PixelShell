.class public final Lb7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lb7/b;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lb7/h;->a:Lb7/b;

    invoke-virtual {p0}, Lb7/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7/a;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->a:Lb7/a;

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->mCollectionInfos:Lcom/android/launcher3/util/IntSparseArrayMap;

    if-nez p0, :cond_0

    new-instance p0, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->mCollectionInfos:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
