.class public final synthetic Landroidx/compose/foundation/y2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/a3;

.field public synthetic e:I

.field public synthetic f:Lb2/a1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/y2;->c:Landroidx/compose/foundation/a3;

    iget v1, p0, Landroidx/compose/foundation/y2;->e:I

    iget-object v3, p0, Landroidx/compose/foundation/y2;->f:Lb2/a1;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p0, v0, Landroidx/compose/foundation/a3;->c:Landroidx/compose/foundation/f3;

    iget-object p0, p0, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move p0, p1

    :cond_0
    if-le p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    neg-int p0, v1

    iget-boolean v0, v0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz v0, :cond_2

    move v4, p1

    goto :goto_1

    :cond_2
    move v4, p0

    :goto_1
    if-eqz v0, :cond_3

    move v5, p0

    goto :goto_2

    :cond_3
    move v5, p1

    :goto_2
    const/4 p0, 0x1

    iput-boolean p0, v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    iput-boolean p1, v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
