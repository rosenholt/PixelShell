.class public final Landroidx/compose/foundation/lazy/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/v1;


# instance fields
.field public a:Landroidx/compose/runtime/j0;

.field public synthetic b:Landroidx/compose/foundation/lazy/g0;


# virtual methods
.method public final a(ILja/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->b:Landroidx/compose/foundation/lazy/g0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/lazy/g0;->i(Landroidx/compose/foundation/lazy/g0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/lazy/x;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object p0

    iget p0, p0, Landroidx/compose/foundation/lazy/x;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->b:Landroidx/compose/foundation/lazy/g0;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/z;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final d()Li2/d;
    .locals 2

    new-instance v0, Li2/d;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li2/d;-><init>(II)V

    return-object v0
.end method

.method public final e()I
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/x;->o:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/x;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/g0;->g()Landroidx/compose/foundation/lazy/x;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/x;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->b:Landroidx/compose/foundation/lazy/g0;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/g0;->e:Landroidx/compose/foundation/lazy/z;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method
