.class public final synthetic Landroidx/compose/foundation/lazy/layout/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic e:I

.field public synthetic f:Landroidx/compose/foundation/lazy/layout/o1;

.field public synthetic g:Lta/e;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/l1;->c:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/l1;->e:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/l1;->f:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/l1;->g:Lta/e;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/l1;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/n1;->a(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/o1;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
