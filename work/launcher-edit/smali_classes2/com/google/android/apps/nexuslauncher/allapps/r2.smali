.class public final Lcom/google/android/apps/nexuslauncher/allapps/r2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/q2;


# virtual methods
.method public final a(Lcom/android/launcher3/views/ActivityContext;Lcom/google/android/apps/nexuslauncher/allapps/g4;)Lcom/google/android/apps/nexuslauncher/allapps/p2;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/r2;->a:Lcom/google/android/apps/nexuslauncher/allapps/q2;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->a:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->b:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->c:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-object v5, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->d:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/qsb/OSEManager;

    iget-object v6, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->e:Lv9/j;

    invoke-interface {v6}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/PluginManagerWrapper;

    iget-object v6, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->f:Lv9/j;

    invoke-static {v6}, Lv9/d;->a(Lv9/j;)Lu9/a;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->g:Lv9/j;

    invoke-interface {v7}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/nexuslauncher/allapps/q;

    iget-object v8, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->h:Lv9/j;

    invoke-interface {v8}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/apps/nexuslauncher/allapps/y;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/q2;->i:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/l5;

    new-instance v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g:Ljava/util/HashMap;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I:Ljava/util/List;

    const/4 v11, 0x0

    iput-boolean v11, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M:Z

    iput-boolean v11, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->N:Z

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v12

    iput-object v12, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v0, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iput-object v13, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    sget-object v13, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iput-object v13, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iput-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->P:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iput-object v5, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Q:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v13, v4, Lcom/google/android/apps/nexuslauncher/allapps/t3;->h:Lcom/android/quickstep/util/DeviceConfigHelper;

    invoke-virtual {v13}, Lcom/android/quickstep/util/DeviceConfigHelper;->getConfig()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iput-object v13, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v4, v4, Lcom/google/android/apps/nexuslauncher/allapps/t3;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->b:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e:[B

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->g:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    const/4 v15, -0x1

    iput v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    const/4 v15, 0x1

    iput-boolean v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->m:Z

    iput-object v9, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget v15, v13, Lcom/google/android/apps/nexuslauncher/allapps/s3;->e:I

    iput v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->k:I

    iget v15, v13, Lcom/google/android/apps/nexuslauncher/allapps/s3;->d:I

    iput v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->l:I

    new-instance v15, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    const/high16 v14, 0x8000000

    invoke-direct {v15, v14}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;-><init>(I)V

    iput-object v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->h:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v4, v14}, Lcom/google/android/apps/nexuslauncher/allapps/c3;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object v12, v4, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v13, v4, Lcom/google/android/apps/nexuslauncher/allapps/c3;->i:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iput-object v0, v4, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    new-instance v14, Lcom/google/android/apps/nexuslauncher/allapps/c;

    invoke-direct {v14, v0, v12}, Lcom/google/android/apps/nexuslauncher/allapps/c;-><init>(Lcom/android/launcher3/views/ActivityContext;Ljava/util/concurrent/Executor;)V

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e:Lcom/google/android/apps/nexuslauncher/allapps/c;

    iput-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->b:Landroid/content/Context;

    iput-object v12, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->c:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v15, Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {v14}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v11, v14}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v11

    invoke-direct {v15, v11}, Lcom/google/android/apps/nexuslauncher/allapps/r1;-><init>(Lcom/android/launcher3/logging/StatsLogManager;)V

    iput-object v15, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    iput-object v9, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {}, Ls7/a0;->f()Ls7/y;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v14, v11, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v14, Ls7/a0;

    invoke-static {v14}, Ls7/a0;->c(Ls7/a0;)V

    invoke-virtual {v11}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v14, v11, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v14, Ls7/a0;

    invoke-static {v14}, Ls7/a0;->d(Ls7/a0;)V

    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v14, v11, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v14, Ls7/a0;

    invoke-static {v14}, Ls7/a0;->e(Ls7/a0;)V

    invoke-virtual {v11}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v11

    check-cast v11, Ls7/a0;

    invoke-static {}, Ls7/b0;->e()Ls7/x;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v15, v14, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v15, Ls7/b0;

    invoke-static {v15, v11}, Ls7/b0;->c(Ls7/b0;Ls7/a0;)V

    iput-object v14, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-static {}, Ls7/f0;->e()Ls7/e0;

    move-result-object v11

    iput-object v11, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->f:Ls7/e0;

    invoke-static {}, Ls7/d;->e()Ls7/c;

    move-result-object v11

    iput-object v11, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->g:Ls7/c;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f070747

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->h:I

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f07028e

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    iput v11, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    iput-object v8, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/l5;->a:Lcom/google/android/apps/nexuslauncher/allapps/k5;

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/k5;->a:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/k5;->b:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/e;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/j5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/e;->a:Lcom/google/android/apps/nexuslauncher/allapps/d;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/d;->a:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/c;

    invoke-direct {v8, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/c;-><init>(Lcom/android/launcher3/views/ActivityContext;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->u:Lcom/google/android/apps/nexuslauncher/allapps/j5;

    iput-object v7, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->v:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iput-object v2, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->T:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->U:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v2, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->h:Landroid/os/Handler;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    iput v1, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->h:Ljava/util/Map;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->l:Lcom/android/launcher3/util/SafeCloseable;

    iput-object v9, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-class v3, Landroid/app/search/SearchUiManager;

    invoke-virtual {v9, v3}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/search/SearchUiManager;

    iput-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->e:Landroid/app/search/SearchUiManager;

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v9}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    iput-object v13, v1, Lcom/google/android/apps/nexuslauncher/allapps/n4;->g:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->b(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/g1;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->L:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/f2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/f2;-><init>(I)V

    iput-object v9, v2, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lcom/android/launcher3/util/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/util/a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v4, Lcom/android/launcher3/util/a;->e:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v12, v4}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    :cond_0
    move-object/from16 v1, p2

    iput-object v1, v9, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    invoke-interface {v6}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/f;

    iget-object v1, v1, Lw6/f;->b:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/g2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/google/android/apps/nexuslauncher/allapps/g2;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v12, v2}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v9
.end method
