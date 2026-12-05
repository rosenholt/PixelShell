.class public final Lkotlinx/coroutines/flow/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/internal/i;

.field public synthetic e:Lta/e;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lkotlinx/coroutines/flow/q;->c:Lkotlinx/coroutines/flow/internal/i;

    new-instance v2, Lkotlinx/coroutines/flow/r;

    iget-object p0, p0, Lkotlinx/coroutines/flow/q;->e:Lta/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkotlinx/coroutines/flow/r;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, v2, Lkotlinx/coroutines/flow/r;->e:Lkotlinx/coroutines/flow/f;

    iput-object p0, v2, Lkotlinx/coroutines/flow/r;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, p2}, Lkotlinx/coroutines/flow/internal/f;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
