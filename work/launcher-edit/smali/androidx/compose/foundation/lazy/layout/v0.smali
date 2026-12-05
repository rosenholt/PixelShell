.class public final synthetic Landroidx/compose/foundation/lazy/layout/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:Landroidx/compose/foundation/lazy/layout/r1;

.field public synthetic g:Landroidx/compose/foundation/lazy/layout/b1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/v0;->c:Lta/a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/v0;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/v0;->f:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/v0;->g:Landroidx/compose/foundation/lazy/layout/b1;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/a1;->a(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/r1;Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
