.class public final synthetic Landroidx/compose/foundation/lazy/grid/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/grid/q;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p;->c:Landroidx/compose/foundation/lazy/grid/q;

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/p;->e:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/p;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-virtual {v0, v1, p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/q;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
