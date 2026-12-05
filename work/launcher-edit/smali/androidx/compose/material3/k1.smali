.class public final Landroidx/compose/material3/k1;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;


# instance fields
.field public c:Z

.field public e:Landroidx/compose/foundation/interaction/p;

.field public f:F

.field public g:F

.field public h:Z

.field public i:Lkotlinx/coroutines/g2;

.field public j:Landroidx/compose/material3/t5;

.field public k:Landroidx/compose/animation/core/a;

.field public l:Ln1/e1;

.field public m:Landroidx/compose/animation/core/a;

.field public n:Landroidx/compose/ui/draw/b;


# direct methods
.method public static final t0(Landroidx/compose/material3/k1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material3/k1;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/k1;->e:Landroidx/compose/foundation/interaction/p;

    iget-object v1, v1, Landroidx/compose/foundation/interaction/p;->a:Lkotlinx/coroutines/flow/g0;

    new-instance v2, Landroidx/compose/material3/j1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/j1;->c:Ljava/util/List;

    iput-object p0, v2, Landroidx/compose/material3/j1;->e:Landroidx/compose/material3/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/g0;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/IndicatorLineNode$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/IndicatorLineNode$onAttach$1;-><init>(Landroidx/compose/material3/k1;Lja/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/k1;->i:Lkotlinx/coroutines/g2;

    iget-object v0, p0, Landroidx/compose/material3/k1;->k:Landroidx/compose/animation/core/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/material3/k1;->j:Landroidx/compose/material3/t5;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/material3/z5;

    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    sget-object v1, Landroidx/compose/foundation/text/selection/v1;->a:Landroidx/compose/runtime/o0;

    invoke-static {p0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/selection/t1;

    invoke-static {v0, v1}, Landroidx/compose/material3/z5;->c(Landroidx/compose/material3/v;Landroidx/compose/foundation/text/selection/t1;)Landroidx/compose/material3/t5;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/material3/k1;->c:Z

    iget-boolean v3, p0, Landroidx/compose/material3/k1;->h:Z

    invoke-virtual {v0, v1, v3}, Landroidx/compose/material3/t5;->b(ZZ)J

    move-result-wide v0

    new-instance v3, Landroidx/compose/animation/core/a;

    invoke-static {v0, v1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    sget-object v5, Landroidx/compose/animation/s;->a:Lta/c;

    invoke-static {v0, v1}, Ln1/d0;->f(J)Lo1/c;

    move-result-object v0

    invoke-interface {v5, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/b2;

    const/16 v1, 0xc

    invoke-direct {v3, v4, v0, v2, v1}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;I)V

    iput-object v3, p0, Landroidx/compose/material3/k1;->k:Landroidx/compose/animation/core/a;

    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;-><init>(Landroidx/compose/material3/k1;Lja/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$2;

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$2;-><init>(Landroidx/compose/material3/k1;Lja/c;)V

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method
