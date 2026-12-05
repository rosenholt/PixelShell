.class public final Landroidx/compose/foundation/lazy/layout/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lkotlinx/coroutines/g2;

.field public b:Landroidx/compose/animation/core/j;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Landroidx/compose/animation/core/j;

    iget-object v3, v1, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {v3, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/p;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;JJZ)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/t1;->a:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/j;

    sget-object v2, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    return-void
.end method

.method public final b(FLw2/d;Lkotlinx/coroutines/g0;)V
    .locals 6

    sget v0, Landroidx/compose/foundation/lazy/layout/u1;->a:F

    invoke-interface {p2, v0}, Lw2/d;->d0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    iget-object v3, v3, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/t1;->a:Lkotlinx/coroutines/g2;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    iget-boolean v5, v4, Landroidx/compose/animation/core/j;->i:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Landroidx/compose/animation/core/k;->b(Landroidx/compose/animation/core/j;FFI)Landroidx/compose/animation/core/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    goto :goto_2

    :cond_3
    new-instance v3, Landroidx/compose/animation/core/j;

    sget-object v4, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;I)V

    iput-object v3, p0, Landroidx/compose/foundation/lazy/layout/t1;->b:Landroidx/compose/animation/core/j;

    :goto_2
    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses$updateScrollDeltaForApproach$2$1;

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses$updateScrollDeltaForApproach$2$1;-><init>(Landroidx/compose/foundation/lazy/layout/t1;Lja/c;)V

    const/4 v3, 0x3

    invoke-static {p3, v0, p1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/t1;->a:Lkotlinx/coroutines/g2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method
