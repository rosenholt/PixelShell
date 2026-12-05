.class public final Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;


# virtual methods
.method public final createBrowserIconMigrator(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->idpProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->evaluatorProvider:Lv9/e;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->prefsProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherPrefs;

    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iput-object p2, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->modelWriter:Lcom/android/launcher3/model/ModelWriter;

    iput-object v0, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v1, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    iput-object p0, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
