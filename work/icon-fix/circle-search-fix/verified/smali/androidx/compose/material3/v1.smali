.class public final synthetic Landroidx/compose/material3/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:I

.field public synthetic e:Lb2/a1;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/v1;->c:I

    iget-object v1, p0, Landroidx/compose/material3/v1;->e:Lb2/a1;

    iget p0, p0, Landroidx/compose/material3/v1;->f:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v2, v1, Lb2/a1;->c:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    iget v3, v1, Lb2/a1;->e:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-static {p0}, Lva/a;->a(F)I

    move-result p0

    invoke-static {p1, v1, v0, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
