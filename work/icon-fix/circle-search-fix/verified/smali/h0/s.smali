.class public final synthetic Lh0/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lb2/a1;

.field public synthetic e:Lb2/l0;

.field public synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Lh0/u;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lh0/s;->c:Lb2/a1;

    iget-object v2, p0, Lh0/s;->e:Lb2/l0;

    iget-object v0, p0, Lh0/s;->f:Landroidx/compose/ui/layout/MeasureScope;

    iget v4, p0, Lh0/s;->g:I

    iget v5, p0, Lh0/s;->h:I

    iget-object p0, p0, Lh0/s;->i:Lh0/u;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-interface {v0}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v6, p0, Lh0/u;->a:Landroidx/compose/ui/Alignment;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lh0/r;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;Lb2/l0;Landroidx/compose/ui/unit/LayoutDirection;IILandroidx/compose/ui/Alignment;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
