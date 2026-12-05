.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->f:Ljava/util/List;

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->g:I

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, p1, :cond_0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2/a1;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;

    iget v6, v6, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;->leftPx:I

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;->scrollState:Landroidx/compose/foundation/f3;

    iget-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;->selectedTab:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;->selectedTab:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lga/u;->A(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;

    if-eqz v0, :cond_3

    iget-object v2, p1, Landroidx/compose/foundation/f3;->e:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    sub-int/2addr p0, v2

    iget v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;->leftPx:I

    div-int/lit8 p0, p0, 0x2

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;->widthPx:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    sub-int/2addr v3, p0

    if-gez v2, :cond_2

    move v2, v11

    :cond_2
    invoke-static {v3, v11, v2}, Lya/e;->c(III)I

    move-result p0

    iget-object p1, p1, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {p1}, Landroidx/compose/runtime/s2;->h()I

    move-result p1

    if-eq p1, p0, :cond_3

    iget-object p1, v1, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;->coroutineScope:Lkotlinx/coroutines/g0;

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;ILja/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
