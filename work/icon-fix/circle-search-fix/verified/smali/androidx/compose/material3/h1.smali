.class public final synthetic Landroidx/compose/material3/h1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/material3/k1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Landroidx/compose/material3/h1;->c:Landroidx/compose/material3/k1;

    check-cast p1, Lk1/c;

    iget-object v0, p0, Landroidx/compose/material3/k1;->m:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->c:F

    invoke-virtual {p1}, Lk1/c;->b()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/material3/k1;->l:Ln1/e1;

    if-nez v2, :cond_0

    sget-object v2, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-static {p0, v2}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n1;

    iget-object v2, v2, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    sget-object v3, Lu0/r;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/i4;->a(Landroidx/compose/material3/g4;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Ln1/e1;

    move-result-object v2

    :cond_0
    iget-object v3, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {v3}, Lk1/b;->d()J

    move-result-wide v3

    iget-object v5, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {v5}, Lk1/b;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, p1}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v2

    instance-of v3, v2, Ln1/s0;

    if-eqz v3, :cond_1

    check-cast v2, Ln1/s0;

    iget-object v2, v2, Ln1/s0;->a:Lm1/f;

    invoke-static {v0, v2}, Ln1/m;->b(Ln1/m;Lm1/f;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ln1/t0;

    if-eqz v3, :cond_2

    check-cast v2, Ln1/t0;

    iget-object v2, v2, Ln1/t0;->a:Lm1/h;

    invoke-static {v0, v2}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ln1/r0;

    if-eqz v3, :cond_6

    check-cast v2, Ln1/r0;

    iget-object v2, v2, Ln1/r0;->a:Ln1/m;

    invoke-static {v0, v2}, Ln1/m;->a(Ln1/m;Ln1/m;)V

    :goto_0
    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v2

    iget-object v3, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {v3}, Lk1/b;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    iget-object v1, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {v1}, Lk1/b;->d()J

    move-result-wide v7

    const/16 v1, 0x20

    shr-long/2addr v7, v1

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, p1, Lk1/c;->c:Lk1/b;

    invoke-interface {v4}, Lk1/b;->d()J

    move-result-wide v7

    and-long v4, v7, v5

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v5, Landroidx/compose/ui/graphics/Path$Direction;->c:Landroidx/compose/ui/graphics/Path$Direction;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const-string v6, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v6}, Ln1/o;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v2, Ln1/m;->b:Landroid/graphics/RectF;

    if-nez v6, :cond_5

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v2, Ln1/m;->b:Landroid/graphics/RectF;

    :cond_5
    iget-object v6, v2, Ln1/m;->b:Landroid/graphics/RectF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v2, Ln1/m;->a:Landroid/graphics/Path;

    iget-object v3, v2, Ln1/m;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Ln1/m;->e(Ln1/m;Ln1/m;I)Z

    new-instance v0, Landroidx/compose/material3/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/i1;->c:Ln1/m;

    iput-object p0, v0, Landroidx/compose/material3/i1;->e:Landroidx/compose/material3/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lk1/c;->a(Lta/c;)Lk1/h;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
