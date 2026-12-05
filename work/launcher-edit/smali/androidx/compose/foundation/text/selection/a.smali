.class public final synthetic Landroidx/compose/foundation/text/selection/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/p;

.field public synthetic e:Landroidx/compose/ui/Alignment;

.field public synthetic f:Lta/e;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a;->c:Landroidx/compose/foundation/text/selection/p;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/a;->e:Landroidx/compose/ui/Alignment;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/a;->f:Lta/e;

    iget p0, p0, Landroidx/compose/foundation/text/selection/a;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Landroidx/compose/foundation/text/selection/k;->a(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/ui/Alignment;Lta/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
