.class public final synthetic Lh0/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lh0/x1;

.field public synthetic e:Lb2/a1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lh0/w1;->c:Lh0/x1;

    iget-object v2, p0, Lh0/w1;->e:Lb2/a1;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p0, v0, Lh0/x1;->c:Lta/c;

    invoke-interface {p0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/l;

    iget-wide p0, p0, Lw2/l;->a:J

    iget-boolean v0, v0, Lh0/x1;->e:Z

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    shr-long v5, p0, v5

    long-to-int v0, v5

    and-long/2addr p0, v3

    long-to-int v4, p0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    shr-long v5, p0, v5

    long-to-int v0, v5

    and-long/2addr p0, v3

    long-to-int v4, p0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, v0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->p(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IILta/c;I)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
