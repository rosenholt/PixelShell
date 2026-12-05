.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

.field public synthetic g:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Lb2/a1;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;

    iget-object v3, v3, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;->cellAndSpan:Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iget v6, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->width:F

    iget v7, v3, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    iget v8, v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->x:F

    mul-float/2addr v8, v7

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    iget v7, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->height:F

    iget v3, v3, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    int-to-float v3, v3

    mul-float/2addr v7, v3

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    iget v8, v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->y:F

    mul-float/2addr v8, v3

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    add-float/2addr v3, v7

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-interface {p1, v6}, Lw2/d;->G(F)I

    move-result v6

    invoke-interface {p1, v3}, Lw2/d;->G(F)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {p1, v4, v6, v3, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lga/w;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
