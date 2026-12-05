.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/g;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

.field public synthetic g:Ljava/util/Map;

.field public synthetic h:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

.field public synthetic i:Ljava/util/Map;

.field public synthetic j:Lta/c;

.field public synthetic k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic l:Lta/c;

.field public synthetic m:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->c:Ljava/util/List;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->g:Ljava/util/Map;

    iget-object v5, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->h:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    iget-object v14, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->i:Ljava/util/Map;

    iget-object v15, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->j:Lta/c;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->l:Lta/c;

    iget-boolean v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda4;->m:Z

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x30

    if-nez v11, :cond_1

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x20

    goto :goto_0

    :cond_0
    const/16 v11, 0x10

    :goto_0
    or-int/2addr v10, v11

    :cond_1
    and-int/lit16 v11, v10, 0x91

    const/16 v12, 0x90

    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    move v11, v13

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    and-int/2addr v10, v13

    invoke-interface {v9, v11, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "com.android.launcher3.widgetpicker.ui.components.WidgetAppsList.<anonymous>.<anonymous>.<anonymous> (WidgetAppsList.kt:92)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iget-object v11, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "com.android.launcher3.widgetpicker.ui.components.widgetHeaderTitle (WidgetAppsList.kt:227)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    const v2, -0x676bd56c    # -3.8300096E-24f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x7f1303d3

    invoke-static {v9, v2}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v19, v2

    goto :goto_4

    :cond_6
    const v12, -0x676bd7f7

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_3

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "com.android.launcher3.widgetpicker.ui.components.widgetHeaderDescription (WidgetAppsList.kt:232)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-ne v2, v13, :cond_c

    const v2, 0x7226803c

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;

    iget-object v12, v12, Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;->widgets:Ljava/util/List;

    invoke-static {v12, v3}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 p1, 0x0

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_a

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v16

    check-cast v13, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v13, v13, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_b

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v24, v3

    check-cast v24, Lta/c;

    const/16 v25, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    :goto_7
    move-object v13, v2

    goto :goto_8

    :cond_c
    const/16 p1, 0x0

    const v0, 0x72266297

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lfa/e;->a()V

    return-object p1

    :cond_d
    const/16 p1, 0x0

    const v2, 0x722669f9

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget v2, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetsCount:I

    iget v3, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->shortcutsCount:I

    const/4 v11, 0x0

    invoke-static {v2, v3, v9, v11}, Lcom/android/launcher3/widgetpicker/ui/components/StringsKt;->widgetsCountString(IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_11

    :cond_f
    iget-object v2, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    if-nez v2, :cond_10

    new-instance v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    sget-object v3, Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$PlaceHolderAppIcon;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/AppIcon$PlaceHolderAppIcon;

    sget-object v4, Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge$NoBadge;

    invoke-direct {v2, v3, v4}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/AppIcon;Lcom/android/launcher3/widgetpicker/shared/model/AppIconBadge;)V

    :cond_10
    move-object v3, v2

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_12

    goto :goto_9

    :cond_12
    move-object v2, v4

    const/4 v4, 0x1

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda7;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x7f802a22

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v2

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v18, v2

    check-cast v18, Lta/e;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    if-ne v2, v4, :cond_16

    const v2, -0x3b33fbb3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v2, v17

    move-object/from16 v17, v7

    if-nez v8, :cond_14

    move v7, v4

    goto :goto_b

    :cond_14
    move v7, v11

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ne v8, v1, :cond_15

    const/4 v11, 0x1

    :cond_15
    iget-object v12, v10, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->accessibilityPrefix:Ljava/lang/String;

    const/16 v20, 0x0

    move v8, v2

    move-object/from16 v16, v6

    move v6, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move/from16 v18, v0

    invoke-static/range {v6 .. v20}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt;->ExpandableWidgetAppHeader(ZZZLcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;Lta/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lta/c;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v19

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_16
    move-object v0, v9

    const v1, -0x2b3341ce

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lfa/e;->a()V

    return-object p1

    :cond_17
    move-object v0, v9

    move-object v9, v10

    move-object/from16 v11, v19

    const v1, -0x3b25a388

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v22, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->largeShape:Lk0/f;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_19

    :cond_18
    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v15, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;->e:Lta/c;

    iput-object v9, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;->f:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v21, v2

    check-cast v21, Lta/a;

    const v24, 0xc00006

    move-object/from16 v23, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v24}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListHeaderKt;->SelectableListHeader(Landroidx/compose/ui/Modifier;ZLta/e;Ljava/lang/String;Ljava/lang/String;Lta/a;Lk0/f;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_d

    :cond_1a
    move-object v0, v9

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1b
    :goto_d
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
