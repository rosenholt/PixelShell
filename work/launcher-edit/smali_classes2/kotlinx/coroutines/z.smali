.class public abstract Lkotlinx/coroutines/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lja/i;Lja/i;Z)Lja/i;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlinx/coroutines/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/y;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lkotlinx/coroutines/y;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/y;-><init>(I)V

    invoke-interface {p1, p2, v2}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v1, Lkotlinx/coroutines/y;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkotlinx/coroutines/y;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, v1}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja/i;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lja/i;

    new-instance v1, Lkotlinx/coroutines/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkotlinx/coroutines/y;-><init>(I)V

    invoke-interface {p2, p1, v1}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lja/i;

    invoke-interface {p0, p1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/g0;Lja/i;)Lja/i;
    .locals 1

    invoke-interface {p0}, Lkotlinx/coroutines/g0;->x()Lja/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/z;->a(Lja/i;Lja/i;Z)Lja/i;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/t0;->a:Ljb/d;

    if-eq p0, p1, :cond_0

    sget-object v0, Lja/d;->c:Lja/d;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Lja/c;Lja/i;Ljava/lang/Object;)Lkotlinx/coroutines/o2;
    .locals 2

    instance-of v0, p0, Lla/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/p2;->c:Lkotlinx/coroutines/p2;

    invoke-interface {p1, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lla/b;

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/q0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lla/b;->getCallerFrame()Lla/b;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/o2;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/o2;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/o2;->l0(Lja/i;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
