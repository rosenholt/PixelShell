.class public final Lkotlinx/coroutines/t1;
.super Lkotlinx/coroutines/n;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public l:Lkotlinx/coroutines/u;


# virtual methods
.method public final n(Lkotlinx/coroutines/w1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/t1;->l:Lkotlinx/coroutines/u;

    iget-object p0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, p0, Lkotlinx/coroutines/v1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/v1;

    invoke-virtual {v0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/w;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/w;

    iget-object p0, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/w1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
