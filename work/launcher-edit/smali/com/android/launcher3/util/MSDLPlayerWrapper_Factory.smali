.class public final Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public dumpManagerProvider:Lv9/j;

.field public lifeCycleProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->dumpManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logging/DumpManager;

    iget-object p0, p0, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v3, Landroid/os/Vibrator;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    sget-object v3, Lx8/c;->a:Lx8/b;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "MSDLPlayer"

    const-string v3, "A null vibrator was used to create a MSDLPlayer. An empty player was created"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lx8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_0
    new-instance v3, Lw8/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lx8/e;->g:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->c(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_1

    move v8, v9

    :cond_1
    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/Vibrator;->arePrimitivesSupported([I)[Z

    move-result-object v12

    array-length v13, v12

    if-eqz v13, :cond_2

    aget-boolean v10, v12, v11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "Array is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    return-object v10

    :cond_3
    sget-object v5, Lcom/google/android/msdl/data/model/MSDLToken;->l:Lma/a;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v5, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/a;->c(I)I

    move-result v7

    if-ge v7, v9, :cond_4

    goto :goto_1

    :cond_4
    move v9, v7

    :goto_1
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Lga/g;

    invoke-virtual {v5}, Lga/g;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v9}, Lcom/google/android/msdl/data/model/MSDLToken;->a()Lcom/google/android/msdl/data/model/HapticToken;

    move-result-object v9

    sget-object v12, Lw8/b;->c:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw8/a;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lw8/a;->a()Lv8/a;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v10

    :goto_3
    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v10

    :goto_4
    if-eqz v9, :cond_9

    iget-object v9, v9, Lv8/a;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv8/b;

    iget v12, v12, Lv8/b;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_8

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    :cond_8
    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    move v9, v11

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    new-instance v5, Lx8/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lx8/e;->b:Lw8/b;

    iput-object v0, v5, Lx8/e;->c:Landroid/os/Vibrator;

    iput-object v4, v5, Lx8/e;->d:Ljava/util/concurrent/Executor;

    iput-object v8, v5, Lx8/e;->e:Ljava/util/Map;

    new-instance v0, Lcom/google/android/msdl/logging/MSDLHistoryLoggerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x32

    iput v3, v0, Lcom/google/android/msdl/logging/MSDLHistoryLoggerImpl;->b:I

    new-array v3, v3, [Ly8/a;

    iput-object v3, v0, Lcom/google/android/msdl/logging/MSDLHistoryLoggerImpl;->c:[Ly8/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v5, Lx8/e;->f:Lcom/google/android/msdl/logging/MSDLHistoryLoggerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v5

    :goto_6
    iput-object v0, v2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->mMSDLPlayer:Lx8/c;

    new-instance v0, Lcom/android/launcher3/util/MSDLPlayerWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/util/MSDLPlayerWrapper$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/logging/DumpManager$register$1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
