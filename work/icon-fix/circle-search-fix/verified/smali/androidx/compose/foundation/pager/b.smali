.class public final synthetic Landroidx/compose/foundation/pager/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg1/f;

    check-cast p2, Landroidx/compose/foundation/pager/e;

    iget-object p0, p2, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object p0, p0, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object p1, p1, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->h()F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1}, Lya/e;->b(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/foundation/pager/e;->l()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
