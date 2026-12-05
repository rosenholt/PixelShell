.class final Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/k1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/k1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->c:Landroidx/compose/material3/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;

    iget-object p0, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->c:Landroidx/compose/material3/k1;

    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;-><init>(Landroidx/compose/material3/k1;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->c:Landroidx/compose/material3/k1;

    iget-object v3, p1, Landroidx/compose/material3/k1;->k:Landroidx/compose/animation/core/a;

    if-eqz v3, :cond_5

    iget-object v1, p1, Landroidx/compose/material3/k1;->j:Landroidx/compose/material3/t5;

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/material3/z5;

    sget-object v1, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-static {p1, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/n1;

    iget-object v1, v1, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    sget-object v4, Landroidx/compose/foundation/text/selection/v1;->a:Landroidx/compose/runtime/o0;

    invoke-static {p1, v4}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/t1;

    invoke-static {v1, p1}, Landroidx/compose/material3/z5;->c(Landroidx/compose/material3/v;Landroidx/compose/foundation/text/selection/t1;)Landroidx/compose/material3/t5;

    move-result-object v1

    :cond_2
    iget-object p1, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->c:Landroidx/compose/material3/k1;

    iget-boolean v4, p1, Landroidx/compose/material3/k1;->c:Z

    iget-boolean p1, p1, Landroidx/compose/material3/k1;->h:Z

    invoke-virtual {v1, v4, p1}, Landroidx/compose/material3/t5;->b(ZZ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    iget-object p1, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->c:Landroidx/compose/material3/k1;

    iget-boolean v1, p1, Landroidx/compose/material3/k1;->c:Z

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-static {p1, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n1;

    iget-object p1, p1, Landroidx/compose/material3/n1;->d:Landroidx/compose/material3/v2;

    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->f:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {p1, v1}, Landroidx/compose/material3/w2;->a(Landroidx/compose/material3/v2;Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;)Landroidx/compose/animation/core/c0;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput v2, p0, Landroidx/compose/material3/IndicatorLineNode$invalidateIndicator$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroidx/compose/animation/core/f;

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
