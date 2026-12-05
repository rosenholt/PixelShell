.class public final synthetic Landroidx/compose/foundation/lazy/grid/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/d2;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/c0;->c:Landroidx/compose/runtime/d2;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/c0;->e:Ljava/util/List;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/c0;->f:Ljava/util/List;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/e0;

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/lazy/grid/e0;->j(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/e0;

    invoke-virtual {v4, p1}, Landroidx/compose/foundation/lazy/grid/e0;->j(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v3, p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
