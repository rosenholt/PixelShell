.class public abstract Lkotlinx/coroutines/flow/internal/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lja/c;Lkotlinx/coroutines/flow/f;Lta/a;Lta/f;[Lkotlinx/coroutines/flow/e;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;-><init>(Lja/c;Lkotlinx/coroutines/flow/f;Lta/a;Lta/f;[Lkotlinx/coroutines/flow/e;)V

    new-instance p1, Lkotlinx/coroutines/flow/internal/n;

    invoke-interface {p0}, Lja/c;->getContext()Lja/i;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    invoke-static {p1, p1, v0}, Lib/a;->a(Lhb/r;Lhb/r;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
