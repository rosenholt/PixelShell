.class public final Lkotlinx/coroutines/d2;
.super Lkotlinx/coroutines/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public h:Lkotlinx/coroutines/t1;


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p1, p1, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlinx/coroutines/w;

    iget-object p0, p0, Lkotlinx/coroutines/d2;->h:Lkotlinx/coroutines/t1;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/w;

    iget-object p1, p1, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/x1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
