.class public final Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public extraItemsProvider:Lv9/j;

.field public launcherPrefsProvider:Lv9/j;

.field public logFactoryProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->launcherPrefsProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->logFactoryProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->extraItemsProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->launcherPrefsProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherPrefs;

    iget-object v2, p0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->logFactoryProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object p0, p0, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->extraItemsProvider:Lv9/j;

    invoke-static {p0}, Lv9/d;->a(Lv9/j;)Lu9/a;

    move-result-object p0

    new-instance v3, Lcom/android/launcher3/model/GridSizeMigrationLogic;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/model/GridSizeMigrationLogic;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v2, v3, Lcom/android/launcher3/model/GridSizeMigrationLogic;->logFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iput-object p0, v3, Lcom/android/launcher3/model/GridSizeMigrationLogic;->extraItemsProvider:Lu9/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
