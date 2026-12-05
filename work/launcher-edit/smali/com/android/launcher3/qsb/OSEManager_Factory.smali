.class public final Lcom/android/launcher3/qsb/OSEManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public dumpManagerProvider:Lv9/d;

.field public installhelperProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/qsb/OSEManager_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->contextProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->trackerProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->installhelperProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->dumpManagerProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->trackerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v3, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->installhelperProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v0, v0, Lcom/android/launcher3/qsb/OSEManager_Factory;->dumpManagerProvider:Lv9/d;

    invoke-virtual {v0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/DumpManager;

    new-instance v4, Lcom/android/launcher3/qsb/OSEManager;

    new-instance v5, Lcom/android/launcher3/util/SecureStringObserver;

    sget-object v6, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v7, v6, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {v5, v7}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v1, v5, Lcom/android/launcher3/util/SecureStringObserver;->context:Landroid/content/Context;

    iput-object v7, v5, Lcom/android/launcher3/util/SecureStringObserver;->handler:Landroid/os/Handler;

    const-string v8, "selected_search_engine"

    iput-object v8, v5, Lcom/android/launcher3/util/SecureStringObserver;->key:Ljava/lang/String;

    sget-object v9, Lcom/android/launcher3/util/SecureStringObserver$callback$1;->INSTANCE:Lcom/android/launcher3/util/SecureStringObserver$callback$1;

    iput-object v9, v5, Lcom/android/launcher3/util/SecureStringObserver;->callback:Ljava/lang/Runnable;

    new-instance v9, Lcom/android/launcher3/util/SecureStringObserver$1;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lcom/android/launcher3/util/SecureStringObserver$1;-><init>(I)V

    iput-object v5, v9, Lcom/android/launcher3/util/SecureStringObserver$1;->this$0:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    iput-object v5, v4, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    iput-object v3, v4, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    iput-object v6, v4, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v7, Lcom/android/launcher3/qsb/OSEManager$packageAvailableReceiver$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/qsb/OSEManager$packageAvailableReceiver$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v1, v6, v6, v7}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v3, v4, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    const-class v3, Landroid/app/SearchManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/SearchManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/SearchManager;->getGlobalSearchActivity()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f130113

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-object v3, v4, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    new-instance v7, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v11, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v12, v3

    goto :goto_0

    :cond_3
    move-object v12, v1

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V

    invoke-direct {v7, v11}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v7, v4, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v7, v4, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$1;

    invoke-direct {v1, v10}, Lcom/android/launcher3/qsb/OSEManager$1;-><init>(I)V

    iput-object v4, v1, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v5, Lcom/android/launcher3/util/SecureStringObserver;->callback:Ljava/lang/Runnable;

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/qsb/OSEManager$1;-><init>(I)V

    iput-object v4, v1, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/qsb/OSEManager$3;->$tmp0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {v0, v4}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/logging/DumpManager$register$1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
