.class public final synthetic Landroidx/compose/foundation/style/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lb2/a1;

.field public synthetic e:F

.field public synthetic f:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/style/m;->c:Lb2/a1;

    iget v1, p0, Landroidx/compose/foundation/style/m;->e:F

    iget p0, p0, Landroidx/compose/foundation/style/m;->f:F

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
