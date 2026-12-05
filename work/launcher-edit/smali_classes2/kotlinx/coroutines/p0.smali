.class public abstract Lkotlinx/coroutines/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    iget v1, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;

    invoke-direct {v0, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lfa/f;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput p0, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->I$0:I

    iput v3, v0, Lkotlinx/coroutines/DelayKt$awaitCancellation$1;->label:I

    new-instance p0, Lkotlinx/coroutines/n;

    invoke-static {v0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->q()V

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void
.end method

.method public static final b(JLja/c;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/n;

    invoke-static {p2}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->q()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lkotlinx/coroutines/n;->h:Lja/i;

    invoke-static {p2}, Lkotlinx/coroutines/p0;->c(Lja/i;)Lkotlinx/coroutines/n0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lkotlinx/coroutines/n0;->s(JLkotlinx/coroutines/n;)V

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final c(Lja/i;)Lkotlinx/coroutines/n0;
    .locals 1

    sget-object v0, Lja/d;->c:Lja/d;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/n0;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/n0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlinx/coroutines/k0;->a:Lkotlinx/coroutines/n0;

    :cond_1
    return-object p0
.end method
