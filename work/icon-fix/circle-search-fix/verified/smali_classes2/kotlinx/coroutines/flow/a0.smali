.class public final Lkotlinx/coroutines/flow/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/e;

.field public synthetic e:Lkotlinx/coroutines/flow/e;

.field public synthetic f:Lta/f;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/flow/a0;->c:Lkotlinx/coroutines/flow/e;

    iget-object v1, p0, Lkotlinx/coroutines/flow/a0;->e:Lkotlinx/coroutines/flow/e;

    filled-new-array {v0, v1}, [Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a0;->f:Lta/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;-><init>(Lta/f;Lja/c;)V

    sget-object p0, Lkotlinx/coroutines/flow/b0;->c:Lkotlinx/coroutines/flow/b0;

    invoke-static {p2, p1, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/l;->a(Lja/c;Lkotlinx/coroutines/flow/f;Lta/a;Lta/f;[Lkotlinx/coroutines/flow/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
