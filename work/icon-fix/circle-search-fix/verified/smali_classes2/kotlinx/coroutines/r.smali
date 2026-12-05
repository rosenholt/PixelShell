.class public final Lkotlinx/coroutines/r;
.super Lkotlinx/coroutines/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public h:Lkotlinx/coroutines/n;


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lkotlinx/coroutines/r;->h:Lkotlinx/coroutines/n;

    iget-object p0, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/n;->n(Lkotlinx/coroutines/w1;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Lkotlinx/coroutines/n;->u()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lkotlinx/coroutines/n;->g:Lja/c;

    check-cast v1, Lhb/e;

    iget-object v2, v1, Lhb/e;->k:Ldb/g;

    :cond_2
    iget-object v3, v2, Ldb/g;->a:Ljava/lang/Object;

    sget-object v4, Lhb/f;->b:Lhb/v;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v3, v1, Lhb/e;->k:Ldb/g;

    invoke-virtual {v3, v4, p0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v1, Lhb/e;->k:Ldb/g;

    invoke-virtual {v4, v3, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/n;->o(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/n;->u()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lkotlinx/coroutines/n;->l()V

    :cond_5
    :goto_2
    return-void
.end method
