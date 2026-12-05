.class public final Landroidx/compose/foundation/pager/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/v1;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/pager/s0;

.field public synthetic b:Z


# virtual methods
.method public final a(ILja/c;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;-><init>(Landroidx/compose/foundation/pager/s0;ILja/c;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object p1, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/pager/s0;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p2, Lfa/i;->a:Lfa/i;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/pager/i0;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object p0

    iget p0, p0, Landroidx/compose/foundation/pager/i0;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/foundation/pager/x0;->a(Landroidx/compose/foundation/pager/i0;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final d()Li2/d;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/l;->b:Z

    iget-object p0, p0, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Li2/d;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result p0

    invoke-direct {v0, p0, v1}, Li2/d;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Li2/d;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->l()I

    move-result p0

    invoke-direct {v0, v1, p0}, Li2/d;-><init>(II)V

    return-object v0
.end method

.method public final e()I
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/i0;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/i0;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/pager/l;->a:Landroidx/compose/foundation/pager/s0;

    invoke-static {p0}, Landroidx/compose/foundation/pager/l0;->a(Landroidx/compose/foundation/pager/s0;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method
