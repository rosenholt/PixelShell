.class public final synthetic Landroidx/compose/foundation/lazy/layout/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/layout/d1;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/d1;->getIndex()I

    move-result p0

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/d1;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->b(II)I

    move-result p0

    return p0
.end method
