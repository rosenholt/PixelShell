.class public final synthetic Ld2/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroidx/compose/ui/node/g;

    check-cast p2, Landroidx/compose/ui/node/g;

    iget-object p0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p0, p0, Landroidx/compose/ui/node/k;->I:F

    iget-object v0, p2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget v0, v0, Landroidx/compose/ui/node/k;->I:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->v()I

    move-result p0

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->v()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->b(II)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
