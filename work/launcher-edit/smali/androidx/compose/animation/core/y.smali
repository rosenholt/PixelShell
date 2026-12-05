.class public abstract Landroidx/compose/animation/core/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/animation/core/x;FF)F
    .locals 6

    sget-object v0, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    iget-object p0, p0, Landroidx/compose/animation/core/x;->a:Landroidx/compose/animation/core/e0;

    new-instance v0, Landroidx/compose/animation/core/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/l;-><init>(F)V

    invoke-virtual {v0}, Landroidx/compose/animation/core/p;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    if-nez v3, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-nez v3, :cond_1

    move v5, p2

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    invoke-interface {p0, v4, v5}, Landroidx/compose/animation/core/e0;->d(FF)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget p0, v0, Landroidx/compose/animation/core/l;->a:F

    return p0
.end method
