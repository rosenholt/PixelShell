.class public abstract Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final BottomButton(Ljava/lang/String;Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x7701109d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    or-int v2, p3, v2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.android.launcher3.widgetpicker.ui.pin.BottomButton (PinAppWidgetCatalog.kt:208)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {v10}, Landroidx/compose/material3/l;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/k;

    move-result-object v14

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    const-string v4, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    iget-wide v6, v6, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->addButtonBackground:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    iget-wide v3, v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->addButtonContent:J

    iget-wide v8, v14, Landroidx/compose/material3/k;->c:J

    iget-wide v11, v14, Landroidx/compose/material3/k;->d:J

    move-wide/from16 v17, v3

    move-wide v15, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v11

    invoke-virtual/range {v14 .. v22}, Landroidx/compose/material3/k;->a(JJJJ)Landroidx/compose/material3/k;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda10;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0x36

    const v7, -0x29ff868d

    invoke-static {v7, v5, v4, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v4, 0x30000000

    or-int v11, v2, v4

    const/16 v12, 0x1ee

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/t;->a(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Landroidx/compose/material3/n;Landroidx/compose/foundation/y;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;

    invoke-direct {v3, v13}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->e:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method public static final ButtonsGroup(ILandroidx/compose/runtime/Composer;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)V
    .locals 12

    const v0, -0x29984d37

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.android.launcher3.widgetpicker.ui.pin.ButtonsGroup (PinAppWidgetCatalog.kt:178)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsGroupHorizontalPadding:F

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Lh0/g;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v5, v6, p1, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v5

    invoke-static {p1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v8

    invoke-static {p1, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v9, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v10

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v9, v2, v5, v2, v8}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v2, v5, v2}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v5

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v1, 0x7f1303a8

    invoke-static {p1, v1}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p2, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lta/a;

    invoke-static {v1, v5, p1, v4}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->BottomButton(Ljava/lang/String;Lta/a;Landroidx/compose/runtime/Composer;I)V

    iget-object v1, p3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetApp$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    if-nez v1, :cond_9

    const v0, -0x3fc630f5    # -2.903262f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_9
    const v2, -0x3fc630f4

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    const v2, -0x5e6e7504

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/ui/model/WidgetSizeGroup;->widgets:Ljava/util/List;

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    sget v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsSpacing:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p1, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x7f1303a6

    invoke-static {p1, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda7;->c:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda7;->e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lta/a;

    invoke-static {v0, v3, p1, v4}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->BottomButton(Ljava/lang/String;Lta/a;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_c
    const v0, -0x5ee7997d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_6

    :goto_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v2

    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object p3, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda8;->e:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iput p0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda8;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method public static final PinAppWidgetCatalogContent(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x5fa70839

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-interface {p3, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.android.launcher3.widgetpicker.ui.pin.PinAppWidgetCatalogContent (PinAppWidgetCatalog.kt:101)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTagContainer(Landroidx/compose/ui/k;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "pin_widgets_catalog"

    invoke-static {v0, v2}, Lcom/android/launcher3/widgetpicker/ui/components/TestTagKt;->widgetPickerTestTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetApp$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->title:Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    const v3, 0x7f1303c9

    invoke-static {p3, v3}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;

    invoke-direct {v7, v1}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v7, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lta/a;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_c

    :cond_b
    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, v4}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p2, v6, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lta/a;

    sget-object v1, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporterKt;->LocalWidgetPickerCuiReporter:Landroidx/compose/runtime/j4;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iput-object p2, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/ui/Modifier;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->g:Ljava/lang/String;

    iput-object v3, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->h:Ljava/lang/String;

    iput-object v7, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->i:Lta/a;

    iput-object v6, v4, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda2;->j:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, -0x61366307

    invoke-static {v2, v5, v4, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p3, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_6

    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_e
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput p4, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda3;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method

.method public static final SheetContent(ILandroidx/compose/runtime/Composer;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)V
    .locals 11

    const v0, -0x71e4454b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p0, v0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p0, v0

    and-int/lit8 v0, p0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v1, p0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.android.launcher3.widgetpicker.ui.pin.SheetContent (PinAppWidgetCatalog.kt:131)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v0, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v7

    invoke-static {v6, v7, p1, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v6

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {p1, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v8, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v8, v9, v6, v9, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v9, v2, v9}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v4, Lh0/d0;->a:Lh0/d0;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v1, p0, 0x7e

    invoke-static {p3, p2, v0, p1, v1}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->WidgetGrid(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, p0, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x70

    or-int/2addr p0, v0

    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt;->ButtonsGroup(ILandroidx/compose/runtime/Composer;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v1

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;

    invoke-direct {p1, v3}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p3, p1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->e:Ljava/lang/Object;

    iput-object p2, p1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8
    return-void
.end method

.method public static final WidgetGrid(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetsPreviewsState$delegate:Landroidx/compose/runtime/w2;

    const v2, 0x1336952

    move-object/from16 v4, p3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/2addr v2, v6

    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "com.android.launcher3.widgetpicker.ui.pin.WidgetGrid (PinAppWidgetCatalog.kt:147)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ContentShape:Lk0/f;

    invoke-static {v8, v2}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    iget-wide v4, v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->widgetsContainerBackground:J

    sget-object v10, Ln1/z0;->a:Ln1/y0;

    invoke-static {v2, v4, v5, v10}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v9}, Landroidx/compose/foundation/x2;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/f3;

    move-result-object v4

    invoke-static {v2, v4, v6}, Landroidx/compose/foundation/x2;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/f3;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v4, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v4

    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v9, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v10, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_c

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v10, v11, v4, v11, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v11, v4, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->widgetApp$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    if-nez v2, :cond_8

    const v1, -0x23c106c8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v9

    goto/16 :goto_7

    :cond_8
    const v4, -0x23c106c7

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v4, v4, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;->previews:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    const v4, 0x5897042e

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v10, v2, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->widgetSizeGroups:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    iget-object v11, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;->previews:Ljava/util/Map;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    iget-boolean v14, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->showDragShadow:Z

    sget-object v15, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;->APP_SPECIFIC_PICKER:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$WidgetGrid$1$1$1$1;

    const-string v6, "onWidgetInteraction(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    const-string v5, "onWidgetInteraction"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lta/c;

    const v18, 0x186c30

    const/16 v19, 0x0

    move-object/from16 v17, v9

    move-object v9, v10

    const/4 v10, 0x1

    invoke-static/range {v9 .. v19}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt;->WidgetsGrid(Ljava/util/List;ZLjava/util/Map;Landroidx/compose/ui/Modifier;Ljava/util/Map;ZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v17

    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_b
    move-object v1, v9

    const v2, 0x5830b5c8

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_5

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v13

    :cond_d
    move-object v1, v9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_e
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    iput-object v3, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;->e:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object v8, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogKt$$ExternalSyntheticLambda9;->f:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method
