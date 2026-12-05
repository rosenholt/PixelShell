.class public final synthetic Landroidx/compose/foundation/pager/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/foundation/pager/e0;->c:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_3

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/compose/foundation/pager/m;

    iget-boolean v13, v12, Landroidx/compose/foundation/pager/m;->h:Z

    iget v2, v12, Landroidx/compose/foundation/pager/m;->l:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lg0/d;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v12, Landroidx/compose/foundation/pager/m;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    move v15, v10

    :goto_2
    if-ge v15, v14, :cond_2

    iget-object v2, v12, Landroidx/compose/foundation/pager/m;->b:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/a1;

    iget-object v3, v12, Landroidx/compose/foundation/pager/m;->j:[I

    mul-int/lit8 v4, v15, 0x2

    aget v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    int-to-long v4, v5

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, v3

    const-wide v16, 0xffffffffL

    and-long v6, v6, v16

    or-long v3, v4, v6

    iget-wide v5, v12, Landroidx/compose/foundation/pager/m;->c:J

    invoke-static {v3, v4, v5, v6}, Lw2/l;->d(JJ)J

    move-result-wide v3

    if-eqz v13, :cond_1

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->s(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    goto :goto_3

    :cond_1
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;JFLta/c;ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
