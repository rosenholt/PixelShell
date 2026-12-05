.class public final Landroidx/compose/foundation/h2;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/p;
.implements Ll1/g;


# instance fields
.field public c:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroidx/compose/runtime/s2;

.field public i:Landroidx/compose/runtime/s2;

.field public j:Landroidx/compose/runtime/w2;

.field public k:Lkotlinx/coroutines/g2;

.field public l:Landroidx/compose/ui/graphics/layer/a;

.field public m:Landroidx/compose/runtime/w2;

.field public n:Landroidx/compose/runtime/w2;

.field public o:Landroidx/compose/animation/core/a;

.field public p:Landroidx/compose/runtime/j0;


# virtual methods
.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/h2;->i:Landroidx/compose/runtime/s2;

    iget-object v3, v0, Landroidx/compose/foundation/h2;->h:Landroidx/compose/runtime/s2;

    iget-object v4, v1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v5, v0, Landroidx/compose/foundation/h2;->o:Landroidx/compose/animation/core/a;

    iget v6, v0, Landroidx/compose/foundation/h2;->g:F

    const/4 v7, 0x0

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v6

    const/4 v8, 0x1

    if-lez v6, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroidx/compose/foundation/h2;->s0()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v6

    :goto_0
    int-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_1

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-ne v6, v8, :cond_3

    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroidx/compose/foundation/h2;->s0()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    const/4 v9, 0x0

    if-gez v6, :cond_5

    move v6, v8

    goto :goto_2

    :cond_5
    move v6, v9

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v5

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/foundation/h2;->s0()I

    move-result v12

    add-int/2addr v12, v11

    int-to-float v11, v12

    cmpl-float v10, v10, v11

    if-lez v10, :cond_6

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/foundation/h2;->s0()I

    move-result v11

    add-int/2addr v11, v10

    int-to-float v10, v11

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v0, Landroidx/compose/foundation/h2;->l:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v12, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/s2;->h()I

    move-result v3

    invoke-static {v11}, Lva/a;->a(F)I

    move-result v11

    move-wide v15, v13

    int-to-long v13, v3

    const/16 v3, 0x20

    shl-long/2addr v13, v3

    move/from16 v17, v8

    int-to-long v7, v11

    and-long/2addr v7, v15

    or-long/2addr v7, v13

    new-instance v11, Landroidx/compose/foundation/f2;

    invoke-direct {v11, v9}, Landroidx/compose/foundation/f2;-><init>(I)V

    iput-object v1, v11, Landroidx/compose/foundation/f2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v7, v8, v12, v11}, Landroidx/compose/ui/node/h;->B(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V

    goto :goto_4

    :cond_7
    move/from16 v17, v8

    move-wide v15, v13

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-object v7, v4, Lp1/c;->e:Lp1/b;

    invoke-virtual {v7}, Lp1/b;->d()J

    move-result-wide v8

    invoke-virtual {v7}, Lp1/b;->a()Ln1/z;

    move-result-object v11

    invoke-interface {v11}, Ln1/z;->o()V

    :try_start_0
    iget-object v11, v7, Lp1/b;->a:Lp1/d;

    iget-object v11, v11, Lp1/d;->a:Lp1/b;

    invoke-virtual {v11}, Lp1/b;->a()Ln1/z;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    move/from16 v21, v2

    invoke-interface/range {v18 .. v23}, Ln1/z;->j(FFFFI)V

    neg-float v2, v5

    iget-object v5, v4, Lp1/c;->e:Lp1/b;

    iget-object v5, v5, Lp1/b;->a:Lp1/d;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lp1/d;->c(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/high16 v5, -0x80000000

    :try_start_1
    iget-object v0, v0, Landroidx/compose/foundation/h2;->l:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    invoke-static {v1, v0}, Lq1/b;->a(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/layer/a;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    if-eqz v17, :cond_b

    iget-object v6, v4, Lp1/c;->e:Lp1/b;

    iget-object v6, v6, Lp1/b;->a:Lp1/d;

    const/4 v3, 0x0

    invoke-virtual {v6, v10, v3}, Lp1/d;->c(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Lq1/b;->a(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/layer/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    neg-float v1, v10

    invoke-virtual {v0, v1, v5}, Lp1/d;->c(FF)V

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object v1, v4, Lp1/c;->e:Lp1/b;

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    neg-float v3, v10

    invoke-virtual {v1, v3, v5}, Lp1/d;->c(FF)V

    throw v0

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V

    :cond_a
    if-eqz v17, :cond_b

    iget-object v0, v4, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    const/4 v3, 0x0

    invoke-virtual {v0, v10, v3}, Lp1/d;->c(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v4, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    neg-float v1, v10

    invoke-virtual {v0, v1, v5}, Lp1/d;->c(FF)V

    goto :goto_6

    :catchall_2
    move-exception v0

    iget-object v1, v4, Lp1/c;->e:Lp1/b;

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    neg-float v3, v10

    invoke-virtual {v1, v3, v5}, Lp1/d;->c(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v4, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    neg-float v1, v2

    invoke-virtual {v0, v1, v5}, Lp1/d;->c(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_7
    iget-object v1, v4, Lp1/c;->e:Lp1/b;

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    neg-float v2, v2

    invoke-virtual {v1, v2, v5}, Lp1/d;->c(FF)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw v0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lb2/l0;->R(I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 8

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget p3, p2, Lb2/a1;->c:I

    invoke-static {p3, v0, v1}, Lw2/c;->g(IJ)I

    move-result p3

    iget-object p4, p0, Landroidx/compose/foundation/h2;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/s2;->i(I)V

    iget p3, p2, Lb2/a1;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/h2;->h:Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/s2;->i(I)V

    invoke-virtual {p4}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    iget v2, p2, Lb2/a1;->e:I

    new-instance v4, Landroidx/compose/foundation/f2;

    const/4 p0, 0x1

    invoke-direct {v4, p0}, Landroidx/compose/foundation/f2;-><init>(I)V

    iput-object p2, v4, Landroidx/compose/foundation/f2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lb2/l0;->y(I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/h2;->l:Landroidx/compose/ui/graphics/layer/a;

    invoke-static {p0}, Ld2/g;->f(Ld2/f;)Ln1/f;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ln1/f;->d(Landroidx/compose/ui/graphics/layer/a;)V

    :cond_0
    invoke-virtual {v1}, Ln1/f;->b()Landroidx/compose/ui/graphics/layer/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/h2;->l:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0}, Landroidx/compose/foundation/h2;->t0()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/h2;->k:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/h2;->k:Lkotlinx/coroutines/g2;

    iget-object v0, p0, Landroidx/compose/foundation/h2;->l:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ld2/g;->f(Ld2/f;)Ln1/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Ln1/f;->d(Landroidx/compose/ui/graphics/layer/a;)V

    iput-object v1, p0, Landroidx/compose/foundation/h2;->l:Landroidx/compose/ui/graphics/layer/a;

    :cond_1
    return-void
.end method

.method public final onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/h2;->j:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/h2;->p:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final t0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/h2;->k:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/MarqueeModifierNode$restartAnimation$1;

    invoke-direct {v3, v0, p0, v1}, Landroidx/compose/foundation/MarqueeModifierNode$restartAnimation$1;-><init>(Lkotlinx/coroutines/p1;Landroidx/compose/foundation/h2;Lja/c;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/h2;->k:Lkotlinx/coroutines/g2;

    :cond_1
    return-void
.end method
