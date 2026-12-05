.class public final synthetic Landroidx/compose/material3/o4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/material3/k5;

.field public synthetic e:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/o4;->c:Landroidx/compose/material3/k5;

    iget p0, p0, Landroidx/compose/material3/o4;->e:F

    check-cast p1, Ln1/i0;

    iget-object v0, v0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    move-object v1, p1

    check-cast v1, Ln1/a1;

    iget-wide v1, v1, Ln1/a1;->u:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/material3/f5;->d(Ln1/i0;F)F

    move-result v2

    move-object v3, p1

    check-cast v3, Ln1/a1;

    invoke-virtual {v3, v2}, Ln1/a1;->s(F)V

    invoke-static {p1, p0}, Landroidx/compose/material3/f5;->e(Ln1/i0;F)F

    move-result p0

    invoke-virtual {v3, p0}, Ln1/a1;->u(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Ln1/i1;->a(FF)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Ln1/a1;->D(J)V

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
