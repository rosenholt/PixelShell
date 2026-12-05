.class public final Lt1/j0;
.super Landroidx/compose/ui/graphics/painter/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroidx/compose/runtime/w2;

.field public e:Landroidx/compose/runtime/w2;

.field public f:Landroidx/compose/ui/graphics/vector/b;

.field public g:Landroidx/compose/runtime/w2;

.field public h:F

.field public i:Ln1/t;


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    iput p1, p0, Lt1/j0;->h:F

    const/4 p0, 0x1

    return p0
.end method

.method public final applyColorFilter(Ln1/t;)Z
    .locals 0

    iput-object p1, p0, Lt1/j0;->i:Ln1/t;

    const/4 p0, 0x1

    return p0
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    iget-object p0, p0, Lt1/j0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/j;

    iget-wide v0, p0, Lm1/j;->a:J

    return-wide v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 10

    iget-object v0, p0, Lt1/j0;->f:Landroidx/compose/ui/graphics/vector/b;

    iget-object v1, p0, Lt1/j0;->i:Ln1/t;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/b;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/t;

    :cond_0
    iget-object v2, p0, Lt1/j0;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->i0()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v4

    invoke-virtual {v4}, Lp1/b;->d()J

    move-result-wide v5

    invoke-virtual {v4}, Lp1/b;->a()Ln1/z;

    move-result-object v7

    invoke-interface {v7}, Ln1/z;->o()V

    :try_start_0
    iget-object v7, v4, Lp1/b;->a:Lp1/d;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lp1/d;->b(FFJ)V

    iget v2, p0, Lt1/j0;->h:F

    invoke-virtual {v0, p1, v2, v1}, Landroidx/compose/ui/graphics/vector/b;->e(Landroidx/compose/ui/graphics/drawscope/a;FLn1/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw p0

    :cond_1
    iget v2, p0, Lt1/j0;->h:F

    invoke-virtual {v0, p1, v2, v1}, Landroidx/compose/ui/graphics/vector/b;->e(Landroidx/compose/ui/graphics/drawscope/a;FLn1/t;)V

    :goto_0
    iget-object p0, p0, Lt1/j0;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    return-void
.end method
