.class public abstract Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final SearchScreen(ZLjava/lang/String;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;Lta/a;Lta/c;ZLandroidx/compose/runtime/Composer;II)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    move-object/from16 v14, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move/from16 v15, p12

    const v2, -0x31965acf

    move-object/from16 v10, p11

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    if-nez v16, :cond_3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v2, v2, v16

    :cond_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v2, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v2, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v2, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v2, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_d

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v2, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v15

    if-nez v10, :cond_f

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v2, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v15

    if-nez v10, :cond_11

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x2000000

    :goto_9
    or-int/2addr v2, v10

    :cond_11
    const/high16 v10, 0x30000000

    and-int/2addr v10, v15

    if-nez v10, :cond_13

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v10, 0x10000000

    :goto_a
    or-int/2addr v2, v10

    :cond_13
    and-int/lit8 v10, p13, 0x6

    if-nez v10, :cond_15

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x4

    goto :goto_b

    :cond_14
    const/4 v10, 0x2

    :goto_b
    or-int v10, p13, v10

    goto :goto_c

    :cond_15
    move/from16 v10, p13

    :goto_c
    const v16, 0x12492493

    and-int v12, v2, v16

    move/from16 v16, v2

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v12, v2, :cond_17

    and-int/lit8 v2, v10, 0x3

    const/4 v12, 0x2

    if-eq v2, v12, :cond_16

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    move v2, v3

    :goto_e
    and-int/lit8 v12, v16, 0x1

    invoke-interface {v11, v2, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.search.SearchScreen (SearchScreen.kt:82)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    const v2, 0x781651e7

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x7f1303d8

    invoke-static {v11, v2}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :cond_19
    const v2, 0x78178217

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v2, ""

    :goto_f
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda1;->c:Ljava/lang/String;

    iput-object v13, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda1;->e:Lta/c;

    iput-object v14, v12, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda1;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p11, v2

    const/16 v2, 0x36

    const v4, -0x50e004bc

    invoke-static {v4, v3, v12, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    const v17, 0xe000

    if-eqz v0, :cond_1a

    const/high16 v18, 0x1c00000

    const v3, 0x781e7533

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v19, v3, 0x70

    or-int/lit8 v19, v19, 0x6

    const/high16 v20, 0x380000

    and-int/lit16 v4, v3, 0x380

    or-int v4, v19, v4

    const/high16 v19, 0x70000

    and-int/lit16 v12, v3, 0x1c00

    or-int/2addr v4, v12

    and-int v3, v3, v17

    or-int/2addr v3, v4

    shr-int/lit8 v4, v16, 0x6

    and-int v4, v4, v19

    or-int/2addr v3, v4

    shr-int/lit8 v4, v16, 0x9

    and-int v4, v4, v20

    or-int/2addr v3, v4

    shl-int/lit8 v4, v10, 0x15

    and-int v4, v4, v18

    or-int v12, v3, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p11

    invoke-static/range {v2 .. v12}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt;->SearchScreenSinglePane(Lta/e;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move/from16 v9, p10

    goto :goto_10

    :cond_1a
    move-object v3, v2

    move v2, v10

    const/high16 v18, 0x1c00000

    const/high16 v19, 0x70000

    const/high16 v20, 0x380000

    move-object/from16 v10, p11

    const v4, 0x78264456

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v5, v6

    and-int v4, v4, v17

    or-int/2addr v4, v5

    shr-int/lit8 v5, v16, 0x6

    and-int v5, v5, v19

    or-int/2addr v4, v5

    shr-int/lit8 v5, v16, 0x9

    and-int v5, v5, v20

    or-int/2addr v4, v5

    shl-int/lit8 v2, v2, 0x15

    and-int v2, v2, v18

    or-int v12, v4, v2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move/from16 v9, p10

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v12}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt;->SearchScreenTwoPane(Lta/e;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_11

    :cond_1b
    move-object/from16 v3, p2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1c
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->c:Z

    iput-object v1, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->e:Ljava/lang/String;

    iput-object v3, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iput-object v4, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v5, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iput-object v6, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v13, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->j:Lta/c;

    iput-object v7, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->k:Lta/c;

    iput-object v14, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->l:Lta/a;

    iput-object v8, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->m:Lta/c;

    iput-boolean v9, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->n:Z

    iput v15, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->o:I

    move/from16 v0, p13

    iput v0, v10, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda2;->p:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1d
    return-void
.end method

.method public static final SearchScreen(ZLta/a;Lta/c;ZLcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v3, p4

    move/from16 v14, p6

    const v1, 0x7f53130b

    move-object/from16 v2, p5

    .line 518
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_5

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_9

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    move v12, v1

    and-int/lit16 v1, v12, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v12, 0x1

    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.search.SearchScreen (SearchScreen.kt:53)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    .line 519
    :cond_b
    iget-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->query$delegate:Landroidx/compose/runtime/w2;

    .line 520
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    .line 521
    iget-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->resultsState$delegate:Landroidx/compose/runtime/w2;

    .line 522
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    .line 523
    iget-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->selectedWidgetAppId$delegate:Landroidx/compose/runtime/w2;

    .line 524
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    .line 525
    iget-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->appIconsState$delegate:Landroidx/compose/runtime/w2;

    .line 526
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    .line 527
    iget-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;->previewsState$delegate:Landroidx/compose/runtime/w2;

    .line 528
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    .line 529
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    .line 530
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    .line 531
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_d

    .line 532
    :cond_c
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$SearchScreen$1$1;

    .line 533
    const-string v6, "onQueryChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 534
    const-class v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    const-string v5, "onQueryChange"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 535
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v2, v1

    .line 536
    :cond_d
    move-object/from16 v19, v2

    check-cast v19, Lta/c;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    .line 538
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_f

    .line 539
    :cond_e
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$SearchScreen$2$1;

    .line 540
    const-string v6, "onSelectedWidgetAppToggle(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 541
    const-class v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    const-string v5, "onSelectedWidgetAppToggle"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 542
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v2, v1

    .line 543
    :cond_f
    move-object v7, v2

    check-cast v7, Lta/c;

    and-int/lit8 v1, v12, 0xe

    shl-int/lit8 v2, v12, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shr-int/lit8 v2, v12, 0x9

    and-int/lit8 v2, v2, 0xe

    move v12, v1

    move-object v1, v13

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move v13, v2

    move-object v2, v15

    move-object/from16 v15, p4

    .line 544
    invoke-static/range {v0 .. v13}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt;->SearchScreen(ZLjava/lang/String;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;Lta/a;Lta/c;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_7

    :cond_10
    move-object v15, v3

    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    .line 546
    :cond_11
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;->c:Z

    iput-object v8, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;->e:Lta/a;

    iput-object v9, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;->f:Lta/c;

    iput-boolean v10, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;->g:Z

    iput-object v15, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel;

    iput v14, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda0;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_12
    return-void
.end method

.method public static final SearchScreenSinglePane(Lta/e;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    const v1, -0x3321cb95

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_5

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_9

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_b

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_d

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    if-nez v2, :cond_f

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v14

    if-nez v2, :cond_11

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v1, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v1

    const v4, 0x2492492

    const/4 v15, 0x1

    if-eq v2, v4, :cond_12

    move v2, v15

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.search.SearchScreenSinglePane (SearchScreen.kt:141)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v2, v15}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v6, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iput-object v8, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iput-object v9, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v7, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v10, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->i:Lta/c;

    iput-object v11, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->j:Lta/c;

    iput-boolean v12, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->k:Z

    iput-object v13, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v5, 0x19f03453

    invoke-static {v5, v15, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v4, v1, 0x30

    const/4 v5, 0x4

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/ui/components/SinglePaneLayoutKt;->SinglePaneLayout(Lta/e;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_b

    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_15
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v15}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->e:Lta/e;

    iput-object v6, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iput-object v7, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v8, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iput-object v9, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v10, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->j:Lta/c;

    iput-object v11, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->k:Lta/c;

    iput-boolean v12, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->l:Z

    iput-object v13, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->m:Ljava/lang/String;

    iput v14, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_16
    return-void
.end method

.method public static final SearchScreenTwoPane(Lta/e;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;Lta/c;Lta/c;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    move-object/from16 v1, p8

    move/from16 v2, p10

    const v3, 0x23d9002b

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_5

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_b

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v2

    if-nez v4, :cond_d

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v2

    if-nez v4, :cond_f

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v3, v4

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v2

    if-nez v4, :cond_11

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v4, 0x2000000

    :goto_9
    or-int/2addr v3, v4

    :cond_11
    const v4, 0x2492493

    and-int/2addr v4, v3

    const v5, 0x2492492

    if-eq v4, v5, :cond_12

    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.search.SearchScreenTwoPane (SearchScreen.kt:181)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v4, 0x7f1303b7

    invoke-static {v6, v4}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_14

    const-string v16, "com.android.launcher3.widgetpicker.ui.fullcatalog.screens.search.rightPaneTitle (SearchScreen.kt:240)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_14
    const/16 v16, 0x0

    if-eqz v10, :cond_17

    iget-object v8, v9, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;->results:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iget-object v7, v7, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_16
    move-object/from16 v17, v16

    :goto_b
    move-object/from16 v7, v17

    check-cast v7, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    goto :goto_c

    :cond_17
    move-object/from16 v7, v16

    :goto_c
    if-eqz v7, :cond_18

    const v8, -0x5e2ff502

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v8, 0x7f1303b8

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, v6}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_18
    const v7, -0x5e2e5c70

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_19
    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v9, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iput-object v11, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iput-object v12, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v10, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->h:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v13, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->i:Lta/c;

    iput-object v14, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->j:Lta/c;

    iput-boolean v15, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->k:Z

    iput-object v1, v7, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda4;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, 0x45777019

    const/16 v0, 0x36

    const/4 v1, 0x1

    invoke-static {v8, v1, v7, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v7

    new-instance v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v9, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iput-object v12, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-boolean v15, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->g:Z

    iput-object v14, v8, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda5;->h:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x4a1f789a    # 2612774.5f

    invoke-static {v2, v1, v8, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v3, v4

    move-object v1, v7

    move-object/from16 v4, v16

    move v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/widgetpicker/ui/components/TwoPaneLayoutKt;->TwoPaneLayout(Lta/e;Lta/e;Lta/e;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_e

    :cond_1a
    const/4 v15, 0x0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1b
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v15}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->e:Lta/e;

    iput-object v9, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->f:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchResultsState;

    iput-object v10, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v11, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->h:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/AppIconsState;

    iput-object v12, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->i:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iput-object v13, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->j:Lta/c;

    iput-object v14, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->k:Lta/c;

    move/from16 v15, p7

    iput-boolean v15, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->l:Z

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->m:Ljava/lang/String;

    move/from16 v0, p10

    iput v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$$ExternalSyntheticLambda6;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1c
    return-void
.end method
