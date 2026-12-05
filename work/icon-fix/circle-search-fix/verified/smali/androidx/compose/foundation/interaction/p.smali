.class public final Landroidx/compose/foundation/interaction/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lkotlinx/coroutines/flow/g0;


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/interaction/p;->a:Lkotlinx/coroutines/flow/g0;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/g0;->emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b(Landroidx/compose/foundation/interaction/n;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/interaction/p;->a:Lkotlinx/coroutines/flow/g0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/g0;->p(Ljava/lang/Object;)Z

    return-void
.end method
