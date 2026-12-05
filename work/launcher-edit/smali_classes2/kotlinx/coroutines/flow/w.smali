.class public final Lkotlinx/coroutines/flow/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/e;

.field public synthetic e:Lta/e;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/flow/w;->c:Lkotlinx/coroutines/flow/e;

    new-instance v1, Lkotlinx/coroutines/flow/v;

    iget-object p0, p0, Lkotlinx/coroutines/flow/w;->e:Lta/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lkotlinx/coroutines/flow/v;->c:Lkotlinx/coroutines/flow/f;

    iput-object p0, v1, Lkotlinx/coroutines/flow/v;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
