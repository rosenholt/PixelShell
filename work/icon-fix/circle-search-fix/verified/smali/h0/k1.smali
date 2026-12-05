.class public final Lh0/k1;
.super Lh0/m1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroidx/compose/foundation/layout/IntrinsicSize;

.field public e:Z


# virtual methods
.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-object p0, p0, Lh0/k1;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    sget-object p1, Landroidx/compose/foundation/layout/IntrinsicSize;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lb2/l0;->y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-object p0, p0, Lh0/k1;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    sget-object p1, Landroidx/compose/foundation/layout/IntrinsicSize;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lb2/l0;->y(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final s0(Lb2/l0;J)J
    .locals 1

    iget-object p0, p0, Lh0/k1;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->c:Landroidx/compose/foundation/layout/IntrinsicSize;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lb2/l0;->y(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lb2/l0;->c(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "height must be >= 0"

    invoke-static {p2}, Lw2/k;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lw2/c;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0()Z
    .locals 0

    iget-boolean p0, p0, Lh0/k1;->e:Z

    return p0
.end method
