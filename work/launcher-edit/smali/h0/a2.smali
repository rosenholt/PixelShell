.class public final synthetic Lh0/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lh0/b2;

.field public synthetic e:Lb2/a1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh0/a2;->c:Lh0/b2;

    iget-object v2, p0, Lh0/a2;->e:Lb2/a1;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-boolean p0, v0, Lh0/b2;->h:Z

    iget p1, v0, Lh0/b2;->c:F

    if-eqz p0, :cond_0

    invoke-interface {v1, p1}, Lw2/d;->G(F)I

    move-result v3

    iget p0, v0, Lh0/b2;->e:F

    invoke-interface {v1, p0}, Lw2/d;->G(F)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lw2/d;->G(F)I

    move-result p0

    iget p1, v0, Lh0/b2;->e:F

    invoke-interface {v1, p1}, Lw2/d;->G(F)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p0, p1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
