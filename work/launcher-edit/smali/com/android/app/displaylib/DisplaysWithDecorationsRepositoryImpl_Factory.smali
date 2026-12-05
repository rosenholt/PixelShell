.class public final Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public bgApplicationScopeProvider:Lv9/f;

.field public displayRepositoryProvider:Lv9/j;

.field public windowManagerProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;->windowManagerProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/IWindowManager;

    iget-object v1, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;->bgApplicationScopeProvider:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl_Factory;->displayRepositoryProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplayRepository;

    new-instance v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->windowManager:Landroid/view/IWindowManager;

    new-instance v0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1;-><init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;Lja/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->b(Lta/e;)Lkotlinx/coroutines/flow/a;

    move-result-object v0

    iput-object v0, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->decorationEvents:Lkotlinx/coroutines/flow/a;

    move-object v0, p0

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->windowManager:Landroid/view/IWindowManager;

    invoke-interface {v7, v6}, Landroid/view/IWindowManager;->shouldShowSystemDecors(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v4, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->decorationEvents:Lkotlinx/coroutines/flow/a;

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayRemovalEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    new-instance v5, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v4, v5}, [Lkotlinx/coroutines/flow/e;

    move-result-object p0

    sget v4, Lkotlinx/coroutines/flow/s;->a:I

    invoke-static {p0}, Lga/p;->b([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v4, Lkotlinx/coroutines/flow/internal/j;

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v6, -0x2

    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {v4, p0, v5, v6, v7}, Lkotlinx/coroutines/flow/internal/j;-><init>(Ljava/lang/Iterable;Lja/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    new-instance p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl$displayIdsWithSystemDecorations$2;

    const/4 v5, 0x3

    invoke-direct {p0, v5, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    new-instance v3, Lkotlinx/coroutines/flow/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkotlinx/coroutines/flow/x;->c:Ljava/lang/Object;

    iput-object v4, v3, Lkotlinx/coroutines/flow/x;->e:Lkotlinx/coroutines/flow/e;

    iput-object p0, v3, Lkotlinx/coroutines/flow/x;->f:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlinx/coroutines/flow/g;->f(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v3

    invoke-static {p0, v1, v3, v0}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    move-result-object p0

    iput-object p0, v2, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;->displayIdsWithSystemDecorations:Lkotlinx/coroutines/flow/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
