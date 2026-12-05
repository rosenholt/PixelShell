.class public abstract Landroidx/compose/foundation/pager/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/s0;)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v0, v0, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v2, v2, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lva/a;->b(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method
