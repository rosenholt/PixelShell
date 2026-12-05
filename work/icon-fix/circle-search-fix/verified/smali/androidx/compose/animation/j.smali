.class public final Landroidx/compose/animation/j;
.super Landroidx/compose/animation/e0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroidx/compose/animation/core/m1;

.field public e:Landroidx/compose/runtime/d2;

.field public f:Landroidx/compose/animation/k;

.field public g:J


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 11

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    invoke-interface {p1}, Lb2/m;->A()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lb2/a1;->c:I

    iget v2, p2, Lb2/a1;->e:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Landroidx/compose/animation/j;->c:Landroidx/compose/animation/core/m1;

    iget v2, p2, Lb2/a1;->c:I

    if-nez p3, :cond_1

    iget p3, p2, Lb2/a1;->e:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Landroidx/compose/animation/j;->g:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lb2/a1;->e:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;

    invoke-direct {v4, p0, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;-><init>(Landroidx/compose/animation/j;J)V

    new-instance v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;

    invoke-direct {v5, p0, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;-><init>(Landroidx/compose/animation/j;J)V

    invoke-virtual {p3, v4, v5}, Landroidx/compose/animation/core/m1;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;

    move-result-object p3

    iget-object v2, p0, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroidx/compose/animation/core/l1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/p;

    iget-wide v2, v2, Lw2/p;->a:J

    invoke-virtual {p3}, Landroidx/compose/animation/core/l1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw2/p;

    iget-wide v4, p3, Lw2/p;->a:J

    iput-wide v4, p0, Landroidx/compose/animation/j;->g:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int v5, p3

    and-long p3, v2, v0

    long-to-int v6, p3

    new-instance v8, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$1;

    invoke-direct {v8, p0, p2, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$1;-><init>(Landroidx/compose/animation/j;Lb2/a1;J)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final onReset()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Landroidx/compose/animation/j;->g:J

    return-void
.end method
