.class public final Lh0/i2;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:Lh0/c2;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 11

    iget-object v0, p0, Lh0/i2;->c:Lh0/c2;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v0, v1}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    iget-object v1, p0, Lh0/i2;->c:Lh0/c2;

    invoke-interface {v1}, Lh0/c2;->d()F

    move-result v1

    iget-object v2, p0, Lh0/i2;->c:Lh0/c2;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v2, v3}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    iget-object p0, p0, Lh0/i2;->c:Lh0/c2;

    invoke-interface {p0}, Lh0/c2;->a()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v1, v7}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/2addr v4, v7

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {p0, v3}, Landroidx/compose/ui/unit/Dp;->b(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move v5, v6

    :cond_3
    and-int v3, v4, v5

    if-nez v3, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Li0/a;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result v0

    invoke-interface {p1, v2}, Lw2/d;->G(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lw2/d;->G(F)I

    move-result v1

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, Lw2/c;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget v3, p2, Lb2/a1;->c:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lw2/c;->g(IJ)I

    move-result v5

    iget v2, p2, Lb2/a1;->e:I

    add-int/2addr v2, p0

    invoke-static {v2, p3, p4}, Lw2/c;->f(IJ)I

    move-result v6

    new-instance v8, Lh0/h2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p2, v8, Lh0/h2;->c:Lb2/a1;

    iput v0, v8, Lh0/h2;->e:I

    iput v1, v8, Lh0/h2;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
