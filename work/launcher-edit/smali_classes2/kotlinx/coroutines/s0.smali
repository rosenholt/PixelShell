.class public abstract Lkotlinx/coroutines/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lkotlinx/coroutines/n;Lja/c;Z)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    check-cast p1, Lhb/e;

    iget-object p2, p1, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v0, p1, Lhb/e;->j:Ljava/lang/Object;

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object v1

    invoke-static {v1, v0}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lhb/z;->a:Lhb/v;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/z;->c(Lja/c;Lja/i;Ljava/lang/Object;)Lkotlinx/coroutines/o2;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p1, p0}, Lja/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/o2;->j0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v1, v0}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkotlinx/coroutines/o2;->j0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v1, v0}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
