.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final ExpandableWidgetAppHeader(ZZZLcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;Lta/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lta/c;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v2, p10

    move-object/from16 v8, p11

    move/from16 v9, p12

    const v10, -0x3331df31    # -1.0807052E8f

    move-object/from16 v11, p13

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v10

    const/16 v16, 0x4

    if-eqz v10, :cond_0

    move/from16 v10, v16

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p14, v10

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v19

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v10, v10, v17

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v17

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v17, :cond_2

    move/from16 v17, v21

    goto :goto_2

    :cond_2
    move/from16 v17, v20

    :goto_2
    or-int v10, v10, v17

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v10, v10, v17

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v10, v10, v17

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v10, v10, v17

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v10, v10, v17

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v10, v10, v17

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v10, v10, v17

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v10, v10, v17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v12

    if-eqz v12, :cond_a

    move/from16 v12, v16

    goto :goto_a

    :cond_a
    const/4 v12, 0x2

    :goto_a
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v18, v19

    :cond_b
    or-int v12, v12, v18

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v20, v21

    :cond_c
    or-int v12, v12, v20

    const v16, 0x12492493

    and-int v3, v10, v16

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v3, v4, :cond_e

    and-int/lit16 v3, v12, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_d

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move v3, v5

    :goto_c
    and-int/lit8 v4, v10, 0x1

    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "com.android.launcher3.widgetpicker.ui.components.ExpandableWidgetAppHeader (WidgetAppsList.kt:191)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    and-int/lit16 v3, v10, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_10

    move v4, v5

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_11

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_12

    :cond_11
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iput-object v14, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda10;->e:Ljava/util/Map;

    iput-boolean v9, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda10;->f:Z

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda10;->g:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v8, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda10;->h:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, -0x3eb4539a

    invoke-static {v12, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lta/e;

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v2, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v4, 0x70000000

    and-int/2addr v4, v10

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_13

    move v4, v5

    :goto_e
    const/16 v6, 0x800

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    if-ne v3, v6, :cond_14

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    :goto_10
    or-int v3, v4, v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_16

    :cond_15
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v15, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;->e:Lta/c;

    iput-object v13, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda11;->f:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lta/a;

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    if-nez p2, :cond_17

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->largeShape:Lk0/f;

    goto :goto_11

    :cond_17
    if-eqz v1, :cond_18

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->topLargeShape:Lk0/f;

    goto :goto_11

    :cond_18
    if-eqz v0, :cond_19

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->bottomLargeShape:Lk0/f;

    goto :goto_11

    :cond_19
    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->smallShape:Lk0/f;

    :goto_11
    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    shr-int/lit8 v6, v10, 0x6

    and-int/lit16 v10, v6, 0x380

    or-int/2addr v5, v10

    and-int/lit16 v10, v6, 0x1c00

    or-int/2addr v5, v10

    const v10, 0xe000

    and-int/2addr v10, v6

    or-int/2addr v5, v10

    const/high16 v10, 0x70000

    and-int/2addr v6, v10

    or-int/2addr v5, v6

    move-object/from16 v6, p6

    move-object v10, v3

    move-object v9, v4

    move-object v8, v12

    move/from16 v3, p2

    move-object/from16 v4, p4

    move v12, v5

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListHeaderKt;->ExpandableListHeader(Landroidx/compose/ui/Modifier;ZLta/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lta/e;Lta/a;Lk0/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_12

    :cond_1a
    move/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1b
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->c:Z

    iput-boolean v1, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->e:Z

    iput-boolean v3, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->f:Z

    iput-object v13, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->g:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iput-object v4, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->h:Lta/e;

    iput-object v5, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->i:Ljava/lang/String;

    iput-object v6, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->j:Ljava/lang/String;

    iput-object v7, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->k:Ljava/lang/String;

    iput-object v14, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->l:Ljava/util/Map;

    iput-object v15, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->m:Lta/c;

    move-object/from16 v0, p10

    iput-object v0, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->n:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-object/from16 v0, p11

    iput-object v0, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->o:Lta/c;

    move/from16 v9, p12

    iput-boolean v9, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda12;->p:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1c
    return-void
.end method

.method public static final NoWidgetsError(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x2576ea63

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "com.android.launcher3.widgetpicker.ui.components.NoWidgetsError (WidgetAppsList.kt:166)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v4, v6}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v4

    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {v2, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v8, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v8, v9, v4, v9, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v9, v4, v9}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-typography> (WidgetPickerTheme.kt:56)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStylesKt;->LocalWidgetPickerTextStyles:Landroidx/compose/runtime/j4;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    iget-object v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->noWidgetsErrorText:Lk2/y0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    sget-object v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_a
    iget-wide v5, v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->noWidgetsErrorText:J

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v19, v3, 0xe

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v17, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->F()V

    :cond_d
    :goto_5
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda6;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda6;->e:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda6;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_e
    return-void
.end method

.method public static final WidgetAppsList-WsuR4So(Ljava/util/List;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;Landroidx/compose/ui/Modifier;Lta/c;Ljava/util/Map;Ljava/util/Map;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZFLcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p11

    move/from16 v12, p16

    move/from16 v13, p17

    const v14, -0x7de3649a

    move-object/from16 v15, p14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x2

    move/from16 p14, v15

    if-eqz p14, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p15, v17

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x4000

    goto :goto_2

    :cond_2
    const/16 v18, 0x2000

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    const/high16 v18, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v18, 0x10000

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/high16 v18, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v18, 0x80000

    :goto_4
    or-int v17, v17, v18

    const/high16 v18, 0x6000000

    and-int v18, p15, v18

    if-nez v18, :cond_6

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x4000000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x2000000

    :goto_5
    or-int v17, v17, v18

    :cond_6
    const/high16 v18, 0x30000000

    and-int v18, p15, v18

    if-nez v18, :cond_8

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x20000000

    goto :goto_6

    :cond_7
    const/high16 v18, 0x10000000

    :goto_6
    or-int v17, v17, v18

    :cond_8
    and-int/lit16 v15, v13, 0x400

    if-eqz v15, :cond_9

    or-int/lit8 v16, v12, 0x6

    move/from16 v23, v15

    move/from16 v15, p10

    goto :goto_7

    :cond_9
    and-int/lit8 v23, v12, 0x6

    if-nez v23, :cond_b

    move/from16 v23, v15

    move/from16 v15, p10

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v16, 0x4

    :cond_a
    or-int v16, v12, v16

    goto :goto_7

    :cond_b
    move/from16 v23, v15

    move/from16 v15, p10

    move/from16 v16, v12

    :goto_7
    and-int/lit8 v24, v12, 0x30

    if-nez v24, :cond_d

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v19, 0x20

    :cond_c
    or-int v16, v16, v19

    :cond_d
    move/from16 v15, v16

    and-int/lit16 v11, v13, 0x1000

    if-eqz v11, :cond_f

    or-int/lit16 v15, v15, 0x180

    move/from16 v16, v11

    :cond_e
    move-object/from16 v11, p12

    goto :goto_9

    :cond_f
    move/from16 v16, v11

    and-int/lit16 v11, v12, 0x180

    if-nez v11, :cond_e

    move-object/from16 v11, p12

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v19, 0x100

    goto :goto_8

    :cond_10
    const/16 v19, 0x80

    :goto_8
    or-int v15, v15, v19

    :goto_9
    and-int/lit16 v11, v13, 0x2000

    if-eqz v11, :cond_12

    or-int/lit16 v15, v15, 0xc00

    move/from16 v19, v11

    :cond_11
    move/from16 v11, p13

    goto :goto_b

    :cond_12
    move/from16 v19, v11

    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_11

    move/from16 v11, p13

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v24, 0x800

    goto :goto_a

    :cond_13
    const/16 v24, 0x400

    :goto_a
    or-int v15, v15, v24

    :goto_b
    const v24, 0x12492493

    and-int v11, v17, v24

    const v13, 0x12492492

    const/16 v24, 0x1

    const/16 v25, 0x0

    if-ne v11, v13, :cond_15

    and-int/lit16 v11, v15, 0x493

    const/16 v13, 0x492

    if-eq v11, v13, :cond_14

    goto :goto_c

    :cond_14
    move/from16 v11, v25

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v11, v24

    :goto_d
    and-int/lit8 v13, v17, 0x1

    invoke-interface {v14, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_29

    if-eqz v23, :cond_16

    const/4 v11, 0x0

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    goto :goto_e

    :cond_16
    move/from16 v11, p10

    :goto_e
    if-eqz v16, :cond_17

    const/16 v26, 0x0

    goto :goto_f

    :cond_17
    move-object/from16 v26, p12

    :goto_f
    if-eqz v19, :cond_18

    move/from16 v27, v25

    goto :goto_10

    :cond_18
    move/from16 v27, p13

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_19

    const-string v16, "com.android.launcher3.widgetpicker.ui.components.WidgetAppsList (WidgetAppsList.kt:71)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1b

    const v13, 0x3f132dbb

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v26, :cond_1a

    const v13, 0x6d63c940

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v13, 0x7f1303d7

    invoke-static {v14, v13}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_11

    :cond_1a
    const v13, 0x6d63c370

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v13, v26

    :goto_11
    const/4 v15, 0x6

    invoke-static {v3, v13, v14, v15}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt;->NoWidgetsError(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v17, v11

    move-object v13, v14

    goto/16 :goto_19

    :cond_1b
    const v13, 0x3f184cef

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14}, Landroidx/compose/foundation/lazy/j0;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v16

    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    sget v19, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->itemSpacing:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v13

    move-object/from16 p12, v13

    sget-object v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListDimensions;->largeShape:Lk0/f;

    invoke-static {v3, v13}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v23

    or-int v19, v19, v23

    move-object/from16 p13, v13

    and-int/lit8 v13, v15, 0x70

    move/from16 v23, v15

    const/16 v15, 0x20

    if-ne v13, v15, :cond_1c

    move/from16 v13, v24

    goto :goto_12

    :cond_1c
    move/from16 v13, v25

    :goto_12
    or-int v13, v19, v13

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    const v15, 0xe000

    and-int v15, v17, v15

    move/from16 v19, v13

    const/16 v13, 0x4000

    if-ne v15, v13, :cond_1d

    move/from16 v13, v24

    goto :goto_13

    :cond_1d
    move/from16 v13, v25

    :goto_13
    or-int v13, v19, v13

    const/high16 v15, 0xe000000

    and-int v15, v17, v15

    move/from16 v19, v13

    const/high16 v13, 0x4000000

    if-ne v15, v13, :cond_1e

    move/from16 v13, v24

    goto :goto_14

    :cond_1e
    move/from16 v13, v25

    :goto_14
    or-int v13, v19, v13

    const/high16 v15, 0x70000000

    and-int v15, v17, v15

    move/from16 v17, v13

    const/high16 v13, 0x20000000

    if-ne v15, v13, :cond_1f

    move/from16 v13, v24

    goto :goto_15

    :cond_1f
    move/from16 v13, v25

    :goto_15
    or-int v13, v17, v13

    and-int/lit8 v15, v23, 0xe

    move/from16 v17, v13

    const/4 v13, 0x4

    if-ne v15, v13, :cond_20

    goto :goto_16

    :cond_20
    move/from16 v24, v25

    :goto_16
    or-int v13, v17, v24

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_21

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_22

    :cond_21
    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iput v11, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->e:F

    iput-object v2, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    iput-object v1, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v10, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

    iput-object v5, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->i:Ljava/util/Map;

    iput-object v6, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->j:Ljava/util/Map;

    iput-object v4, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->k:Lta/c;

    iput-object v7, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->l:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v8, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->m:Lta/c;

    iput-boolean v9, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->n:Z

    iput-object v3, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda0;->o:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v23, v15

    check-cast v23, Lta/c;

    const/16 v25, 0x6000

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, p12

    move-object/from16 v15, p13

    move-object/from16 v24, v14

    invoke-static/range {v15 .. v25}, Landroidx/compose/foundation/lazy/c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/g0;Lh0/c2;Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lta/c;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v14, v16

    move-object/from16 v13, v24

    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/platform/s2;

    check-cast v15, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v15}, Landroidx/compose/ui/platform/v1;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lw2/p;->a(J)Lw2/p;

    move-result-object v15

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v17, v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_23

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_24

    :cond_23
    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v14, v1, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$2$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/g0;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lja/c;)V

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lta/e;

    invoke-static {v13, v15, v11}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v27, :cond_27

    const v11, 0x3f4ca5a7

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_25

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_26

    :cond_25
    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$3$1;

    const/4 v12, 0x0

    invoke-direct {v15, v14, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$WidgetAppsList$3$1;-><init>(Landroidx/compose/foundation/lazy/g0;Lja/c;)V

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lta/e;

    invoke-static {v13, v11, v15}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_27
    const v11, 0x3ee2a65c

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_17

    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_19
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_28
    move/from16 v11, v17

    move-object/from16 v12, v26

    move/from16 v14, v27

    goto :goto_1a

    :cond_29
    move-object v13, v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v11, p10

    move-object/from16 v12, p12

    move/from16 v14, p13

    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2a

    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->c:Ljava/util/List;

    iput-object v1, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object v2, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppHeaderStyle;

    iput-object v3, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->g:Landroidx/compose/ui/Modifier;

    iput-object v4, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->h:Lta/c;

    iput-object v5, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->i:Ljava/util/Map;

    iput-object v6, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->j:Ljava/util/Map;

    iput-object v7, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->k:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v8, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->l:Lta/c;

    iput-boolean v9, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->m:Z

    iput v11, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->n:F

    iput-object v10, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->o:Lcom/android/launcher3/widgetpicker/ui/components/AppHeaderDescriptionStyle;

    iput-object v12, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->p:Ljava/lang/String;

    iput-boolean v14, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->q:Z

    move/from16 v11, p15

    iput v11, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->r:I

    move/from16 v12, p16

    iput v12, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->s:I

    move/from16 v0, p17

    iput v0, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetAppsListKt$$ExternalSyntheticLambda1;->t:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_2a
    return-void
.end method
