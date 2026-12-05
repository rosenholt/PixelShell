.class public final Lkotlinx/coroutines/t;
.super Lkotlinx/coroutines/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/s;


# instance fields
.field public h:Lkotlinx/coroutines/w1;


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->H(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lkotlinx/coroutines/p1;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lkotlinx/coroutines/t;->h:Lkotlinx/coroutines/w1;

    iget-object p0, p0, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    return-void
.end method
