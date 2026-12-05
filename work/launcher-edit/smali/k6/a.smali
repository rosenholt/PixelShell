.class public final synthetic Lk6/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lk6/a;->c:I

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1, p3}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    const v2, 0x7f13003d

    const/4 v3, 0x1

    if-ne p0, v2, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v3, :cond_0

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    sub-int/2addr p0, v3

    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v5, p0, v2, v3, v4}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr p0, v2

    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v5, p0, v2, v3, v4}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    iget p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    sub-int/2addr p0, v3

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    :cond_2
    iget p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/2addr p0, v3

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr p0, v3

    iput p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    goto :goto_0

    :cond_3
    const v2, 0x7f130037

    if-ne p0, v2, :cond_4

    iget p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    goto :goto_0

    :cond_4
    const v2, 0x7f13003c

    if-ne p0, v2, :cond_6

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/2addr v2, v4

    iget v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v5, p0, v2, v4, v3}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result p0

    if-nez p0, :cond_5

    iget p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    sub-int/2addr p0, v3

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    :cond_5
    iget p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/2addr p0, v3

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/2addr p0, v3

    iput p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_0

    :cond_6
    const v2, 0x7f130036

    if-ne p0, v2, :cond_7

    iget p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    :cond_7
    :goto_0
    invoke-virtual {v1, p3}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    check-cast p3, Landroid/appwidget/AppWidgetHostView;

    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {p3}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-result-object v1

    invoke-virtual {p3}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v2

    invoke-static {v1, v2, p0, v0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    invoke-virtual {p3}, Landroid/appwidget/AppWidgetHostView;->requestLayout()V

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
