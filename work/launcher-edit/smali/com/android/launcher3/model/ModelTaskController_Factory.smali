.class public final Lcom/android/launcher3/model/ModelTaskController_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public allAppsListProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public dataModelProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public modelProvider:Lv9/j;

.field public modelWriterFactoryProvider:Lv9/d;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/ModelTaskController_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelTaskController_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelTaskController_Factory;->contextProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/ModelTaskController_Factory;->iconCacheProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/ModelTaskController_Factory;->dataModelProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/model/ModelTaskController_Factory;->allAppsListProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelWriterFactoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/IconCache;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->dataModelProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->allAppsListProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/LauncherModel;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController_Factory;->modelWriterFactoryProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    new-instance v4, Lcom/android/launcher3/model/ModelTaskController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    iput-object v1, v4, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object v2, v4, Lcom/android/launcher3/model/ModelTaskController;->allAppsList:Lcom/android/launcher3/model/AllAppsList;

    iput-object v3, v4, Lcom/android/launcher3/model/ModelTaskController;->model:Lcom/android/launcher3/LauncherModel;

    iput-object p0, v4, Lcom/android/launcher3/model/ModelTaskController;->modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p0, v4, Lcom/android/launcher3/model/ModelTaskController;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
