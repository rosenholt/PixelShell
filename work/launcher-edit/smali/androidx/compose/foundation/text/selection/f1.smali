.class public final synthetic Landroidx/compose/foundation/text/selection/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public synthetic f:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/f1;->c:Z

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f1;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f1;->f:Landroidx/compose/foundation/text/selection/e1;

    iget p0, p0, Landroidx/compose/foundation/text/selection/f1;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Landroidx/compose/foundation/text/selection/j1;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
