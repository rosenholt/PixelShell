.class public final Lkotlinx/coroutines/u1;
.super Lkotlinx/coroutines/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public h:Lkotlinx/coroutines/w1;

.field public i:Lkotlinx/coroutines/v1;

.field public j:Lkotlinx/coroutines/t;

.field public k:Ljava/lang/Object;


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Lkotlinx/coroutines/u1;->h:Lkotlinx/coroutines/w1;

    iget-object v0, p0, Lkotlinx/coroutines/u1;->i:Lkotlinx/coroutines/v1;

    iget-object v1, p0, Lkotlinx/coroutines/u1;->j:Lkotlinx/coroutines/t;

    iget-object p0, p0, Lkotlinx/coroutines/u1;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlinx/coroutines/w1;->W(Lkotlinx/coroutines/internal/a;)Lkotlinx/coroutines/t;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v2, p0}, Lkotlinx/coroutines/w1;->e0(Lkotlinx/coroutines/v1;Lkotlinx/coroutines/t;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lkotlinx/coroutines/v1;->c:Lkotlinx/coroutines/z1;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/a;->e(I)V

    invoke-static {v1}, Lkotlinx/coroutines/w1;->W(Lkotlinx/coroutines/internal/a;)Lkotlinx/coroutines/t;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v1, p0}, Lkotlinx/coroutines/w1;->e0(Lkotlinx/coroutines/v1;Lkotlinx/coroutines/t;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/w1;->K(Lkotlinx/coroutines/v1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/w1;->z(Ljava/lang/Object;)V

    return-void
.end method
