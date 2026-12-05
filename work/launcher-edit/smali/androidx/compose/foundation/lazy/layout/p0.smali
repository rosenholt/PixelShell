.class public final synthetic Landroidx/compose/foundation/lazy/layout/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/lazy/layout/r0;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/p0;->c:Landroidx/compose/foundation/lazy/layout/r0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/p0;->e:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/p0;->f:I

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/p0;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/q0;->a(Landroidx/compose/foundation/lazy/layout/r0;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
