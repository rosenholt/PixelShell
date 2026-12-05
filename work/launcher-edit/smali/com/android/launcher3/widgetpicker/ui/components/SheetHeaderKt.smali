.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final SheetHeader(Ljava/lang/String;Ljava/lang/String;ZLta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    const v5, 0x68570d15

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    move v7, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "com.android.launcher3.widgetpicker.ui.components.SheetHeader (SheetHeader.kt:52)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v15, Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;->headerBottomMargin:F

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v12, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v14

    const/16 v15, 0x30

    invoke-static {v14, v7, v6, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v7

    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v15

    invoke-static {v6, v8}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v10, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_5

    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->n()V

    :goto_5
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v10, v9, v7, v9, v15}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v9, v7, v9}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v7

    invoke-static {v9, v8, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/4 v7, 0x1

    invoke-static {v11, v12, v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v8

    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v6, v7}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_6

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->n()V

    :goto_6
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v10, v13, v8, v13, v12}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v13, v8, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v8

    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    sget-object v8, Lh0/w;->a:Lh0/w;

    invoke-virtual {v8, v11, v7}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v6}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getTypography(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    move-result-object v9

    iget-object v9, v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetTitle:Lk2/y0;

    invoke-static {v6}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v10

    iget-wide v12, v10, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetTitle:J

    const/16 v21, 0x3

    move-object v10, v8

    invoke-static/range {v21 .. v21}, Lu2/j;->a(I)Lu2/j;

    move-result-object v8

    and-int/lit8 v18, v5, 0xe

    const/16 v19, 0x6180

    const v20, 0x1abf8

    move v14, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    move-object v1, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x2

    move-wide v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x1

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v22

    move-object/from16 v26, v24

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v6, v17

    if-eqz p2, :cond_9

    const v0, -0x4dcbfaca

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/g;

    move-object/from16 v11, v25

    move-object/from16 v10, v26

    invoke-virtual {v10, v11, v0}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Lcom/android/launcher3/widgetpicker/ui/components/ComposableSingletons$SheetHeaderKt;->lambda$1466640714:Ld1/d;

    shr-int/lit8 v0, v23, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0x180000

    or-int v7, v0, v2

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/b1;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/v0;Ln1/e1;Lta/e;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_9
    const v0, -0x4df69a2f    # -7.9976E-9f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    if-nez p1, :cond_a

    const v0, 0x50721be4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p1

    move-object/from16 v17, v6

    goto :goto_9

    :cond_a
    const v0, 0x50721be5

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getTypography(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->sheetDescription:Lk2/y0;

    invoke-static {v6}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v1

    iget-wide v2, v1, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->sheetDescription:J

    invoke-static/range {v21 .. v21}, Lu2/j;->a(I)Lu2/j;

    move-result-object v8

    const/16 v19, 0x6180

    const v20, 0x1abfa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_9
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v13

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v13

    :cond_d
    move-object v0, v1

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_e
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    move/from16 v0, p2

    iput-boolean v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt$$ExternalSyntheticLambda0;->f:Z

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt$$ExternalSyntheticLambda0;->g:Lta/a;

    move/from16 v4, p5

    iput v4, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetHeaderKt$$ExternalSyntheticLambda0;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method
