.class public final Lb2/z0;
.super Landroidx/compose/ui/layout/Placeable$PlacementScope;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Landroidx/compose/ui/platform/s;


# virtual methods
.method public final Z()F
    .locals 0

    iget-object p0, p0, Lb2/z0;->e:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object p0

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lb2/z0;->e:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object p0

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final e()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Lb2/z0;->e:Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->s0:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lb2/z0;->e:Landroidx/compose/ui/platform/s;

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->x:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget p0, p0, Lb2/a1;->c:I

    return p0
.end method
