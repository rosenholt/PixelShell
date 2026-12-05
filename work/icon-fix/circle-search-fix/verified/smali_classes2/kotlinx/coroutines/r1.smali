.class public abstract Lkotlinx/coroutines/r1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lja/i;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/p1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final b(Lja/i;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/p1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlinx/coroutines/p1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/p1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Lja/i;)Lkotlinx/coroutines/p1;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/p1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {v0, p0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/p1;ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;
    .locals 8

    instance-of v0, p0, Lkotlinx/coroutines/w1;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/w1;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/w1;->S(ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/s1;->j()Z

    move-result v0

    new-instance v1, Lkotlinx/coroutines/JobKt__JobKt$invokeOnCompletion$1;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lkotlinx/coroutines/s1;

    const-string v5, "invoke"

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0, p1, v1}, Lkotlinx/coroutines/p1;->c(ZZLta/c;)Lkotlinx/coroutines/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lja/i;)Z
    .locals 1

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
