.class public final Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public executorProvider:Lv9/j;

.field public lifeCycleProvider:Lv9/j;

.field public userCacheProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->userCacheProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->executorProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->lifeCycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/pm/UserCache;

    iget-object v2, p0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->executorProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/repository/StringCacheRepository;->context:Landroid/content/Context;

    new-instance v4, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v5, Lcom/android/launcher3/model/StringCache;->EMPTY:Lcom/android/launcher3/model/StringCache;

    invoke-direct {v4, v5}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/android/launcher3/model/repository/StringCacheRepository;->_stringCache:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v4, v3, Lcom/android/launcher3/model/repository/StringCacheRepository;->stringCache:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, v1, Lcom/android/launcher3/pm/UserCache;->userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v4, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v4, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;->this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2, v2, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v0, "android.app.action.DEVICE_POLICY_RESOURCE_UPDATED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/repository/StringCacheRepository$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/model/repository/StringCacheRepository$2;->this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x6

    invoke-static {v1, v0, v2, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
