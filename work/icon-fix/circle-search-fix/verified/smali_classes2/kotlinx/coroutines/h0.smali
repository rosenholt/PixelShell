.class public abstract Lkotlinx/coroutines/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lja/i;)Lhb/b;
    .locals 3

    new-instance v0, Lhb/b;

    sget-object v1, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {p0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    invoke-interface {p0, v1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lhb/b;-><init>(Lja/i;)V

    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lkotlinx/coroutines/g0;->x()Lja/i;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/p1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p1, p0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhb/r;

    invoke-interface {p1}, Lja/c;->getContext()Lja/i;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    invoke-static {v0, v0, p0}, Lib/a;->a(Lhb/r;Lhb/r;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/g0;)Z
    .locals 1

    invoke-interface {p0}, Lkotlinx/coroutines/g0;->x()Lja/i;

    move-result-object p0

    sget-object v0, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/p1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/p1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
