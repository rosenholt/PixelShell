.class public final Lcom/google/android/apps/nexuslauncher/allapps/u3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u3;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u3;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherPrefs;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u3;->c:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;

    sget-object v3, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v4, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {v2, v4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/o3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/o3;->c:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->c:Lcom/google/android/apps/nexuslauncher/allapps/o3;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->e:Landroid/content/Context;

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->f:Lcom/android/launcher3/LauncherPrefs;

    new-instance v5, Lcom/android/quickstep/util/DeviceConfigHelper;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/p3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/p3;->c:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v6}, Lcom/android/quickstep/util/DeviceConfigHelper;-><init>(Lta/c;)V

    iput-object v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->h:Lcom/android/quickstep/util/DeviceConfigHelper;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->g:Landroid/content/ContentResolver;

    sget-object v6, Lcom/google/android/apps/nexuslauncher/allapps/g;->c:Lcom/android/launcher3/ConstantItem;

    sget-object v7, Lcom/google/android/apps/nexuslauncher/allapps/g;->b:Lcom/android/launcher3/ContextualItem;

    sget-object v8, Lcom/google/android/apps/nexuslauncher/allapps/g;->d:Lcom/android/launcher3/ContextualItem;

    filled-new-array {v6, v7, v8}, [Lcom/android/launcher3/Item;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    iget-object v4, v6, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v6, v4}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->k:Z

    invoke-virtual {v1, v7}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->l:Z

    invoke-virtual {v1, v8}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->j:Z

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/t3;->s:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/q3;

    invoke-direct {v0, v4}, Lcom/google/android/apps/nexuslauncher/allapps/q3;-><init>(I)V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/q3;->e:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/q3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/q3;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/q3;->e:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p0}, Lcom/android/quickstep/util/DeviceConfigHelper;->addChangeListener(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
