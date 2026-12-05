.class public final synthetic Landroidx/compose/foundation/lazy/grid/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg1/f;

    check-cast p2, Landroidx/compose/foundation/lazy/grid/v0;

    iget-object p0, p2, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p1}, Landroidx/compose/runtime/s2;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
