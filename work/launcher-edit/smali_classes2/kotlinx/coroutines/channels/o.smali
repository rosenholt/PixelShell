.class public final Lkotlinx/coroutines/channels/o;
.super Lkotlinx/coroutines/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/channels/f;
.implements Lkotlinx/coroutines/channels/q;


# instance fields
.field public g:Lkotlinx/coroutines/channels/c;


# virtual methods
.method public final C(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/c;->g(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/w;

    if-nez v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/v1;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/v1;

    invoke-virtual {v0}, Lkotlinx/coroutines/v1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/a;->G()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/w1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/o;->C(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/q;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/c;->g(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    invoke-static {p0, p1}, Lkotlinx/coroutines/d0;->a(Lja/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfa/i;

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-static {p0}, Lkotlinx/coroutines/channels/q;->r(Lkotlinx/coroutines/channels/c;)Z

    return-void
.end method

.method public final i0(Lkotlinx/coroutines/channels/m;)V
    .locals 4

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->n:Ldb/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->n:Ldb/g;

    :cond_1
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/channels/d;->q:Lhb/v;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->n:Ldb/g;

    sget-object v3, Lkotlinx/coroutines/channels/d;->r:Lhb/v;

    invoke-virtual {v1, v2, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Lkotlinx/coroutines/channels/d;->r:Lhb/v;

    if-ne v1, p0, :cond_3

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Another handler is already registered: "

    invoke-static {p0, v1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final iterator()Lkotlinx/coroutines/channels/b;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->iterator()Lkotlinx/coroutines/channels/b;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lja/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/c;->D(Lkotlinx/coroutines/channels/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final u()Lkotlinx/coroutines/selects/d;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->u()Lkotlinx/coroutines/selects/d;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->v()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lja/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->g:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/c;->w(Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
