.class public final Landroidx/compose/material3/c5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/animation/core/a;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc/a;

    iget-object p0, p0, Landroidx/compose/material3/c5;->c:Landroidx/compose/animation/core/a;

    iget p1, p1, Lc/a;->c:F

    sget-object v0, Landroidx/compose/material3/internal/a;->a:Landroidx/compose/animation/core/v;

    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/v;->a(F)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, p2, v0}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
