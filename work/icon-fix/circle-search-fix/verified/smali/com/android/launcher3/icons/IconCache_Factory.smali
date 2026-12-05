.class public final Lcom/android/launcher3/icons/IconCache_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public dbFileNameProvider:Lv9/j;

.field public iconPoolProvider:Lv9/j;

.field public iconProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public installSessionHelperProvider:Lv9/j;

.field public instantAppResolverProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;

.field public userManagerProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lcom/android/quickstep/InstantAppResolverImpl_Factory;Lv9/j;)Lcom/android/launcher3/icons/IconCache_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/IconCache_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/icons/IconCache_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/icons/IconCache_Factory;->idpProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/icons/IconCache_Factory;->dbFileNameProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/icons/IconCache_Factory;->userManagerProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/icons/IconCache_Factory;->iconProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/icons/IconCache_Factory;->installSessionHelperProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/icons/IconCache_Factory;->iconPoolProvider:Lv9/j;

    iput-object p7, v0, Lcom/android/launcher3/icons/IconCache_Factory;->instantAppResolverProvider:Lv9/j;

    iput-object p8, v0, Lcom/android/launcher3/icons/IconCache_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache_Factory;->idpProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache_Factory;->dbFileNameProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache_Factory;->userManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/launcher3/pm/UserCache;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache_Factory;->iconProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache_Factory;->installSessionHelperProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache_Factory;->iconPoolProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache_Factory;->instantAppResolverProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/launcher3/util/InstantAppResolver;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v1, Lcom/android/launcher3/icons/IconCache;

    sget-object v4, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v4, v4, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget v5, v0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget v6, v0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/icons/cache/BaseIconCache;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Looper;IILcom/android/launcher3/icons/LauncherIconProviderImpl;)V

    iput-object v8, v1, Lcom/android/launcher3/icons/IconCache;->userManager:Lcom/android/launcher3/pm/UserCache;

    iput-object v9, v1, Lcom/android/launcher3/icons/IconCache;->installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    iput-object v10, v1, Lcom/android/launcher3/icons/IconCache;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    iput-object v11, v1, Lcom/android/launcher3/icons/IconCache;->instantAppResolver:Lcom/android/launcher3/util/InstantAppResolver;

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, v1, Lcom/android/launcher3/icons/IconCache;->launcherApps:Landroid/content/pm/LauncherApps;

    new-instance v0, Lcom/android/launcher3/util/CancellableTask;

    sget-object v2, Lcom/android/launcher3/icons/IconCache$cancelledTask$1;->INSTANCE:Lcom/android/launcher3/icons/IconCache$cancelledTask$1;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v4, Lcom/android/launcher3/icons/IconCache$cancelledTask$2;->INSTANCE:Lcom/android/launcher3/icons/IconCache$cancelledTask$2;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V

    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    iput-object v0, v1, Lcom/android/launcher3/icons/IconCache;->cancelledTask:Lcom/android/launcher3/util/CancellableTask;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/icons/IconCache;->widgetCategoryBitmapInfos:Landroid/util/SparseArray;

    new-instance v0, Lcom/android/launcher3/icons/IconCache$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/icons/IconCache$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
