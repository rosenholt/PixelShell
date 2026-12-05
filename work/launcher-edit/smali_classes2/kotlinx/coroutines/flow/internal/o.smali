.class public final Lkotlinx/coroutines/flow/internal/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public synthetic c:Lta/f;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$1$1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/o;->c:Lta/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$1$1;-><init>(Lta/f;Lkotlinx/coroutines/flow/f;Lja/c;)V

    new-instance p0, Lkotlinx/coroutines/flow/internal/n;

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    invoke-static {p0, p0, v0}, Lib/a;->a(Lhb/r;Lhb/r;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
