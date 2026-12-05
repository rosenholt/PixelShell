.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;


# direct methods
.method public static create$default(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;
    .locals 6

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;->delegateFactory:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->mainContextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/i;

    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->bgApplicationScopeProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->displayRepositoryProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayRepository;

    sget-object v2, Lcom/android/launcher3/dagger/DisplayLibModule$dumpRegistrationLambda$1;->INSTANCE:Lcom/android/launcher3/dagger/DisplayLibModule$dumpRegistrationLambda$1;

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->instanceProvider:Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;

    iput-object v0, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainContext:Lja/i;

    iput-object v1, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->bgApplicationScope:Lkotlinx/coroutines/g0;

    iput-object p0, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    iput-object v2, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->initCallback:Lcom/android/launcher3/dagger/DisplayLibModule$dumpRegistrationLambda$1;

    new-instance p1, Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "PerDisplayInstanceRepo##PerDisplayComponentRepo"

    iput-object v0, p1, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;->$displaysWithDecorationsRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->displayIdsWithSystemDecorations:Lkotlinx/coroutines/flow/d0;

    move-object v2, p0

    check-cast v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v2, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    new-instance v4, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$allowedDisplays$1;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/flow/g;->d(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/internal/p;Lta/f;)Lkotlinx/coroutines/flow/a0;

    move-result-object v0

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v2

    if-nez p2, :cond_1

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    goto :goto_2

    :cond_1
    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    iget-object p2, p2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;->$displaysWithDecorationsRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    iget-object p2, p2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->displayIdsWithSystemDecorations:Lkotlinx/coroutines/flow/d0;

    iget-object p2, p2, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p0}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    instance-of v4, p2, Ljava/util/Collection;

    if-eqz v4, :cond_2

    check-cast p2, Ljava/util/Collection;

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :goto_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    move-result-object p0

    iput-object p0, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->allowedDisplays:Lkotlinx/coroutines/flow/d0;

    new-instance p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;

    invoke-direct {p0, v3, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$1;-><init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lja/c;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {v1, p1, p2, p0}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/g0;Lja/i;Lkotlinx/coroutines/CoroutineStart;Lta/e;)Lkotlinx/coroutines/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
