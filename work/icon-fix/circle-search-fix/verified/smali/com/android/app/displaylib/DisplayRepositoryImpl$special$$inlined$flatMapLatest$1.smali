.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/f;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p3, Lja/c;

    new-instance p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    iput-object p1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/f;

    iput-object p2, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/f;

    iget-object v1, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->label:I

    sget-object v4, Lfa/i;->a:Lfa/i;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Lkotlinx/coroutines/flow/h;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lkotlinx/coroutines/flow/h;-><init>(I)V

    iput-object v1, p1, Lkotlinx/coroutines/flow/h;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/f;

    iput-object v5, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;->label:I

    instance-of v1, v0, Lkotlinx/coroutines/flow/u0;

    if-nez v1, :cond_4

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/h;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    return-object v4

    :cond_4
    check-cast v0, Lkotlinx/coroutines/flow/u0;

    iget-object p0, v0, Lkotlinx/coroutines/flow/u0;->c:Ljava/lang/Throwable;

    throw p0
.end method
