.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundCoroutineDispatcherProvider:Lv9/f;

.field public backgroundHandlerProvider:Lv9/f;

.field public bgApplicationScopeProvider:Lv9/f;

.field public contentResolverProvider:Lv9/f;

.field public displayManagerProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->displayManagerProvider:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->contentResolverProvider:Lv9/f;

    iget-object v2, v2, Lv9/f;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->backgroundHandlerProvider:Lv9/f;

    iget-object v3, v3, Lv9/f;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->bgApplicationScopeProvider:Lv9/f;

    iget-object v4, v4, Lv9/f;->a:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/g0;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->backgroundCoroutineDispatcherProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/a0;

    new-instance v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    iput-object v3, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lja/c;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object v2

    const/4 v6, -0x1

    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/internal/d;I)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$2;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    new-instance v9, Lkotlinx/coroutines/flow/n;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lkotlinx/coroutines/flow/n;-><init>(I)V

    iput-object v7, v9, Lkotlinx/coroutines/flow/n;->e:Ljava/lang/Object;

    iput-object v2, v9, Lkotlinx/coroutines/flow/n;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "allDisplayEvents"

    invoke-static {v9, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;Lja/i;)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->allDisplayEvents:Lkotlinx/coroutines/flow/e;

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;

    invoke-direct {v7, v5, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lja/c;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object v7

    new-instance v9, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v9, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v7, v9, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object v5, v9, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Lkotlinx/coroutines/flow/k0;->b:Lkotlinx/coroutines/flow/m0;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v4, v7, v11}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v2, v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v7, v11, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayChangeEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    const/4 v13, 0x4

    invoke-direct {v7, v13}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v2, v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v2, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v7, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayRemovalEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    const-wide/16 v14, 0x1000

    invoke-static {v14, v15}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DisplayRepository#initialDisplays"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v14, v15, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v1, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v14, v15}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplays:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Display;

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->allDisplayEvents:Lkotlinx/coroutines/flow/e;

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;

    invoke-direct {v7, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    new-instance v14, Lkotlinx/coroutines/flow/x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lkotlinx/coroutines/flow/x;->c:Ljava/lang/Object;

    iput-object v2, v14, Lkotlinx/coroutines/flow/x;->e:Lkotlinx/coroutines/flow/e;

    iput-object v7, v14, Lkotlinx/coroutines/flow/x;->f:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lkotlinx/coroutines/flow/g;->f(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    const-string v7, "enabledDisplayIds"

    invoke-static {v2, v7}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v7

    invoke-static {v2, v4, v7, v1}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    move-result-object v1

    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->enabledDisplayIds:Lkotlinx/coroutines/flow/d0;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;->c:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lfa/d;

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda1;->c:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;

    sget-object v15, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    invoke-direct {v14, v15, v13, v15}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;)V

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$1;

    invoke-direct {v13, v7, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda1;Lja/c;)V

    new-instance v7, Lkotlinx/coroutines/flow/x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lkotlinx/coroutines/flow/x;->c:Ljava/lang/Object;

    iput-object v1, v7, Lkotlinx/coroutines/flow/x;->e:Lkotlinx/coroutines/flow/e;

    iput-object v13, v7, Lkotlinx/coroutines/flow/x;->f:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v13, v10}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v7, v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object v14, v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v7, v10}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v13, v7, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplays$2;

    invoke-direct {v13, v8, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    new-instance v14, Lkotlinx/coroutines/flow/w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lkotlinx/coroutines/flow/w;->c:Lkotlinx/coroutines/flow/e;

    iput-object v13, v14, Lkotlinx/coroutines/flow/w;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14, v0}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;Lja/i;)Lkotlinx/coroutines/flow/e;

    move-result-object v7

    const-string v13, "enabledDisplays"

    invoke-static {v7, v13}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v13

    iget-object v14, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplays:Ljava/util/Set;

    invoke-static {v7, v4, v13, v14}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    move-result-object v7

    iput-object v7, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->enabledDisplays:Lkotlinx/coroutines/flow/d0;

    iput-object v7, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displays:Lkotlinx/coroutines/flow/d0;

    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$displayAdditionEvent$1;

    invoke-direct {v13, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    new-instance v14, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;

    invoke-direct {v14, v7, v13, v3}, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;-><init>(Lkotlinx/coroutines/flow/d0;Lta/f;Lja/c;)V

    new-instance v7, Lkotlinx/coroutines/flow/e0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lkotlinx/coroutines/flow/e0;->c:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;

    invoke-direct {v13, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    invoke-static {v7, v13}, Lkotlinx/coroutines/flow/g;->k(Lkotlinx/coroutines/flow/e;Lta/f;)Lkotlinx/coroutines/flow/internal/i;

    invoke-static {v15}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v7

    iput-object v7, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->_ignoredDisplayIds:Lkotlinx/coroutines/flow/r0;

    const-string v13, "ignoredDisplayIds"

    invoke-static {v7, v13}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v7

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;

    invoke-direct {v13, v5, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lja/c;)V

    invoke-static {v13}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/internal/d;I)Lkotlinx/coroutines/flow/e;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/g;->f(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object v6

    const-string v13, "connectedDisplayIds"

    invoke-static {v6, v13}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v13

    invoke-static {v6, v4, v13, v15}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    move-result-object v6

    iput-object v6, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->connectedDisplayIds:Lkotlinx/coroutines/flow/d0;

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v13, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v6, v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object v5, v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v0}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;Lja/i;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    const-string v6, "connectedExternalDisplayIds"

    invoke-static {v0, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplayIds$1;

    const/4 v13, 0x4

    invoke-direct {v6, v13, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    filled-new-array {v1, v0, v7}, [Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/flow/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkotlinx/coroutines/flow/z;->c:[Lkotlinx/coroutines/flow/e;

    iput-object v6, v1, Lkotlinx/coroutines/flow/z;->e:Lta/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "allPendingDisplayIds"

    invoke-static {v1, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v1, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/g;->f(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    const-string v1, "pendingDisplayId"

    invoke-static {v0, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v1, v9}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "pendingDisplay"

    invoke-static {v1, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/e;Ljava/lang/String;)Lkotlinx/coroutines/flow/e;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v0, v10}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v11, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    const/4 v13, 0x4

    invoke-direct {v1, v13}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v0

    invoke-interface {v2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Display;

    invoke-virtual {v3}, Landroid/view/Display;->getState()I

    move-result v3

    if-ne v3, v10, :cond_7

    goto :goto_4

    :cond_7
    move v10, v12

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v4, v0, v3}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v0, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v11, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v0

    invoke-interface {v2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v4, v0, v2}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5

    :goto_5
    if-eqz v7, :cond_8

    invoke-static {v14, v15}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw v0
.end method
