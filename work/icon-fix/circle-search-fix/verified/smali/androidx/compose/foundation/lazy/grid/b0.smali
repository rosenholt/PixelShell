.class public final synthetic Landroidx/compose/foundation/lazy/grid/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/grid/y;

.field public synthetic e:Landroidx/compose/foundation/lazy/grid/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/b0;->c:Landroidx/compose/foundation/lazy/grid/y;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/b0;->e:Landroidx/compose/foundation/lazy/grid/x;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/y;->e:Landroidx/compose/foundation/lazy/grid/n0;

    iget p1, p0, Landroidx/compose/foundation/lazy/grid/n0;->i:I

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/lazy/grid/n0;->e(I)I

    move-result v6

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v6}, Landroidx/compose/foundation/lazy/grid/y;->a(II)J

    move-result-wide v3

    const/4 v5, 0x0

    iget v7, v1, Landroidx/compose/foundation/lazy/grid/x;->d:I

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/x;->b(IJIII)Landroidx/compose/foundation/lazy/grid/e0;

    move-result-object p0

    return-object p0
.end method
