.class public final Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/q0;


# instance fields
.field public synthetic $edgePadding:F

.field public synthetic $minTabWidth:F

.field public synthetic $selectedTabIndex:I

.field public synthetic $tabsScrollState:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1;->$edgePadding:F

    invoke-interface {p1, v2}, Lw2/d;->G(F)I

    move-result v2

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1;->$minTabWidth:F

    invoke-interface {p1, v3}, Lw2/d;->G(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/l0;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v8, 0x7fffffff

    invoke-interface {v7, v8}, Lb2/l0;->c(I)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x0

    move v9, v8

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb2/l0;

    invoke-interface {v10, v3, v4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lb2/a1;

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v4, v4, Lb2/a1;->c:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v9, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;->leftPx:I

    iput v4, v9, Lcom/android/launcher3/widgetpicker/ui/components/TabPosition;->widthPx:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lkotlin/Pair;

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1;->$tabsScrollState:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1;->$selectedTabIndex:I

    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iput-object v2, v11, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

    iput-object v0, v11, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->f:Ljava/util/List;

    iput p0, v11, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->g:I

    iput v1, v11, Lcom/android/launcher3/widgetpicker/ui/components/ScrollableFloatingToolbarKt$ScrollableTabsLayout$1$1$$ExternalSyntheticLambda0;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    move v9, v8

    move v8, v1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method
