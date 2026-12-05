.class public final Lh0/z2;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:F

.field public e:F


# virtual methods
.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lb2/l0;->c(I)I

    move-result p2

    iget p3, p0, Lh0/z2;->e:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lh0/z2;->e:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lb2/l0;->R(I)I

    move-result p2

    iget p3, p0, Lh0/z2;->c:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lh0/z2;->c:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 7

    iget v0, p0, Lh0/z2;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lh0/z2;->c:F

    invoke-interface {p1, v0}, Lw2/d;->G(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    iget v3, p0, Lh0/z2;->e:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Lh0/z2;->e:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lw2/c;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    iget v1, p0, Lb2/a1;->c:I

    iget v2, p0, Lb2/a1;->e:I

    new-instance v4, Lh0/y2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lh0/y2;->c:Lb2/a1;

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

    invoke-interface {p2, p3}, Lb2/l0;->y(I)I

    move-result p2

    iget p3, p0, Lh0/z2;->e:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lh0/z2;->e:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-interface {p2, p3}, Lb2/l0;->N(I)I

    move-result p2

    iget p3, p0, Lh0/z2;->c:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lh0/z2;->c:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
