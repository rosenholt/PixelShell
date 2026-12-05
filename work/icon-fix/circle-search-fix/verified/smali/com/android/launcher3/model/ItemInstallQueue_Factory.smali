.class public final Lcom/android/launcher3/model/ItemInstallQueue_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public modelProvider:Lv9/j;

.field public pendingItemParserProvider:Lv9/j;

.field public spaceFinderProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/ItemInstallQueue_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->spaceFinderProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->pendingItemParserProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->spaceFinderProvider:Lv9/j;

    iget-object v2, p0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->pendingItemParserProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/WorkspaceItemSerializer;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->modelProvider:Lv9/j;

    new-instance v3, Lcom/android/launcher3/model/ItemInstallQueue;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/android/launcher3/util/PersistedItemArray;

    const-string v5, "apps_to_install"

    invoke-direct {v4, v5}, Lcom/android/launcher3/util/PersistedItemArray;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    const/4 v4, 0x0

    iput v4, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    new-instance v4, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mIconUISurface:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mSpaceFinderProvider:Lea/a;

    iput-object v2, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mPendingItemParser:Lcom/android/launcher3/model/WorkspaceItemSerializer;

    iput-object p0, v3, Lcom/android/launcher3/model/ItemInstallQueue;->mModelProvider:Lea/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
