.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

.field public synthetic g:Z

.field public synthetic h:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-boolean v8, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->g:Z

    iget-object v10, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->h:Lta/c;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 v3, p0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr p0, v6

    invoke-interface {v11, v3, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.search.SearchScreenTwoPane.<anonymous> (SearchScreen.kt:208)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    if-nez v0, :cond_2

    const p0, -0x3bab88a8

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_2
    const p0, -0x3bab88a7

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p0, v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p0, :cond_3

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne v3, p0, :cond_8

    :cond_3
    iget-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;->results:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iget-object v3, v3, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    if-eqz v1, :cond_6

    iget-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object p0, v4

    :goto_3
    if-nez p0, :cond_7

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v3, p0

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v0, 0x0

    invoke-static {p0, v0, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v4, v5, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v5, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;->previews:Ljava/util/Map;

    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->SEARCH:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    const v12, 0x180c30

    const/16 v13, 0x10

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v13}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt;->WidgetsGrid(Ljava/util/List;ZLjava/util/Map;Landroidx/compose/ui/Modifier;Ljava/util/Map;ZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_a
    :goto_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
