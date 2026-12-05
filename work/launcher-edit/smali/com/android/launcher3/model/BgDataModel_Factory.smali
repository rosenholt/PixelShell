.class public final Lcom/android/launcher3/model/BgDataModel_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public dumpManagerProvider:Lv9/j;

.field public lifeCycleProvider:Lv9/j;

.field public repoProvider:Lv9/d;

.field public widgetsModelProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/BgDataModel_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/BgDataModel_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/BgDataModel_Factory;->widgetsModelProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/model/BgDataModel_Factory;->repoProvider:Lv9/d;

    iput-object p2, v0, Lcom/android/launcher3/model/BgDataModel_Factory;->dumpManagerProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/BgDataModel_Factory;->lifeCycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/BgDataModel_Factory;->widgetsModelProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/WidgetsModel;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel_Factory;->repoProvider:Lv9/d;

    iget-object v2, p0, Lcom/android/launcher3/model/BgDataModel_Factory;->dumpManagerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/logging/DumpManager;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/model/BgDataModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    iput-object v1, v3, Lcom/android/launcher3/model/BgDataModel;->repo:Lv9/d;

    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    sget-object v1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->VERSION_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->version:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->mutableWorkspaceData:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    new-instance v0, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->deepShortcutMap:Ljava/util/Map;

    sget-object v0, Lcom/android/launcher3/model/StringCache;->EMPTY:Lcom/android/launcher3/model/StringCache;

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->stringCache:Lcom/android/launcher3/model/StringCache;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/logging/DumpManager$register$1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
