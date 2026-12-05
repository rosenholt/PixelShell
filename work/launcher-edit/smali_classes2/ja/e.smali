.class public final synthetic Lja/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lja/i;

    check-cast p2, Lja/g;

    invoke-interface {p2}, Lja/g;->getKey()Lja/h;

    move-result-object p0

    invoke-interface {p1, p0}, Lja/i;->q(Lja/h;)Lja/i;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Lja/d;->c:Lja/d;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/a0;

    if-nez v1, :cond_1

    new-instance p1, Lkotlin/coroutines/CombinedContext;

    invoke-direct {p1, p0, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lja/i;Lja/g;)V

    return-object p1

    :cond_1
    invoke-interface {p0, v0}, Lja/i;->q(Lja/h;)Lja/i;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lkotlin/coroutines/CombinedContext;

    invoke-direct {p0, p2, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lja/i;Lja/g;)V

    return-object p0

    :cond_2
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    new-instance v0, Lkotlin/coroutines/CombinedContext;

    invoke-direct {v0, p0, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lja/i;Lja/g;)V

    invoke-direct {p1, v0, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lja/i;Lja/g;)V

    return-object p1
.end method
