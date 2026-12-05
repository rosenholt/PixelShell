.class public final Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/model/LoaderCursor_Factory;


# virtual methods
.method public final createLoaderCursor(Landroid/database/Cursor;Lcom/android/launcher3/pm/UserManagerState;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)Lcom/android/launcher3/model/LoaderCursor;
    .locals 7

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/LoaderCursor_Factory;

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderCursor_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderCursor_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/IconCache;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderCursor_Factory;->idpProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderCursor_Factory;->modelProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/LauncherModel;

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderCursor_Factory;->pmHelperProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor_Factory;->automationRepoProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/automation/AutomationRepository;

    new-instance v5, Lcom/android/launcher3/model/LoaderCursor;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/android/launcher3/model/ModelCursorWrapper;-><init>(Landroid/database/Cursor;[Ljava/lang/String;)V

    iput-object p2, v5, Lcom/android/launcher3/model/LoaderCursor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iput-object p3, v5, Lcom/android/launcher3/model/LoaderCursor;->restoreEventLogger:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    iput-object v0, v5, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    iput-object v1, v5, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object v2, v5, Lcom/android/launcher3/model/LoaderCursor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v3, v5, Lcom/android/launcher3/model/LoaderCursor;->model:Lcom/android/launcher3/LauncherModel;

    iput-object v4, v5, Lcom/android/launcher3/model/LoaderCursor;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    iput-object p0, v5, Lcom/android/launcher3/model/LoaderCursor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    new-instance p0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {p0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/model/LoaderCursor;->itemsToRemove:Lcom/android/launcher3/util/IntArray;

    new-instance p0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {p0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/model/LoaderCursor;->restoredRows:Lcom/android/launcher3/util/IntArray;

    new-instance p0, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/model/LoaderCursor;->occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance p0, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/model/LoaderCursor;->pendingCollectionInfo:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    iput-object p0, v5, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5
.end method
