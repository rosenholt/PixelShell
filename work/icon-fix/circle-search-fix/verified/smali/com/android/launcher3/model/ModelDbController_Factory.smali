.class public final Lcom/android/launcher3/model/ModelDbController_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public layoutParserFactoryProvider:Lv9/j;

.field public migrationLogicFactoryProvider:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

.field public prefsProvider:Lv9/j;

.field public userCacheProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;)Lcom/android/launcher3/model/ModelDbController_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelDbController_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ModelDbController_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/ModelDbController_Factory;->idpProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/ModelDbController_Factory;->prefsProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/ModelDbController_Factory;->userCacheProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/model/ModelDbController_Factory;->layoutParserFactoryProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/model/ModelDbController_Factory;->migrationLogicFactoryProvider:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelDbController_Factory;->prefsProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/LauncherPrefs;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelDbController_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/pm/UserCache;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelDbController_Factory;->layoutParserFactoryProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/LayoutParserFactory;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController_Factory;->migrationLogicFactoryProvider:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    new-instance v5, Lcom/android/launcher3/model/ModelDbController;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    iput-object v1, v5, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v2, v5, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v3, v5, Lcom/android/launcher3/model/ModelDbController;->userCache:Lcom/android/launcher3/pm/UserCache;

    iput-object v4, v5, Lcom/android/launcher3/model/ModelDbController;->layoutParserFactory:Lcom/android/launcher3/model/LayoutParserFactory;

    iput-object p0, v5, Lcom/android/launcher3/model/ModelDbController;->migrationLogicFactory:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5
.end method
