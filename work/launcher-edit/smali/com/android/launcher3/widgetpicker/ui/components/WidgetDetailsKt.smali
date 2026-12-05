.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final AddButton(Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;ZLta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x1657b27d

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v15, v3, v5

    and-int/lit16 v3, v15, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v5, v15, 0x1

    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "com.android.launcher3.widgetpicker.ui.components.AddButton (WidgetDetails.kt:263)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1303c5

    invoke-static {v5, v3, v11}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/runtime/d2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_6

    new-instance v8, Ll1/s;

    invoke-direct {v8}, Ll1/s;-><init>()V

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ll1/s;

    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->m:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw1/b;

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v10, v12, v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v13, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v13

    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v11, v14}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v4, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4

    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v4, v7, v13, v7, v12}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v7, v12, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v7, v14, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_9

    :cond_8
    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda1;

    invoke-direct {v7, v6}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda1;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lta/c;

    const/4 v3, 0x0

    invoke-static {v10, v3, v7}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v8}, Ll1/u;->a(Landroidx/compose/ui/Modifier;Ll1/s;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v4, v9, Lw1/b;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/a;

    iget v4, v4, Lw1/a;->a:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_a

    move v4, v6

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-static {v11}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v7

    iget-wide v9, v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->focusOutline:J

    sget v7, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineRadius:F

    invoke-static {v7}, Lk0/b;->b(F)Lk0/c;

    move-result-object v7

    sget v12, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineStrokeWidth:F

    sget v13, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlinePadding:F

    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v14, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    iput-wide v9, v14, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    iput-object v7, v14, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    iput v12, v14, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    iput v13, v14, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v14}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/IntrinsicSize;->e:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/IntrinsicKt;->width(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/m1;->c:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    iget v4, v4, Landroidx/compose/ui/unit/Dp;->c:F

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v4, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->buttonRadius:F

    invoke-static {v4}, Lk0/h;->a(F)Lk0/f;

    move-result-object v4

    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->paddingValues:Lh0/f2;

    sget-object v7, Landroidx/compose/material3/l;->a:Lh0/f2;

    invoke-static {v11}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v7

    iget-wide v12, v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->addButtonBackground:J

    invoke-static {v11}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTheme;->getColors(Landroidx/compose/runtime/Composer;)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    move-result-object v7

    iget-wide v6, v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->addButtonContent:J

    sget-wide v25, Ln1/d0;->h:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:1267)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_c

    const-string v14, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    sget-object v14, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/n1;

    iget-object v14, v14, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    invoke-static {v14}, Landroidx/compose/material3/l;->b(Landroidx/compose/material3/v;)Landroidx/compose/material3/k;

    move-result-object v20

    move-wide/from16 v27, v25

    move-wide/from16 v23, v6

    move-wide/from16 v21, v12

    invoke-virtual/range {v20 .. v28}, Landroidx/compose/material3/k;->a(JJJJ)Landroidx/compose/material3/k;

    move-result-object v6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda5;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v5, v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda5;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x36

    const v13, -0xa2bd1b3

    const/4 v10, 0x1

    invoke-static {v13, v10, v7, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v5

    shr-int/lit8 v7, v15, 0x6

    and-int/lit8 v7, v7, 0xe

    const/high16 v13, 0x30c30000

    or-int/2addr v7, v13

    const/16 v13, 0x144

    move v14, v10

    move-object v10, v5

    move-object v5, v4

    const/4 v4, 0x0

    move/from16 v19, v12

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v14, v17

    move/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/t;->a(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Landroidx/compose/material3/n;Landroidx/compose/foundation/y;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v3, v17, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_f

    const/4 v6, 0x1

    goto :goto_6

    :cond_f
    move/from16 v6, v19

    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_11

    :cond_10
    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$AddButton$2$1;

    invoke-direct {v3, v1, v14, v15}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$AddButton$2$1;-><init>(ZLl1/s;Lja/c;)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lta/e;

    sget-object v4, Lfa/i;->a:Lfa/i;

    invoke-static {v11, v4, v3}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_7

    :cond_12
    const/4 v15, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v15

    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_14
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iput-boolean v1, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda6;->e:Z

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda6;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_15
    return-void
.end method

.method public static final WidgetDescription(Ljava/lang/CharSequence;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x13f3452e

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.android.launcher3.widgetpicker.ui.components.WidgetDescription (WidgetDetails.kt:372)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    iget-wide v4, v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->widgetDescription:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-typography> (WidgetPickerTheme.kt:56)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStylesKt;->LocalWidgetPickerTextStyles:Landroidx/compose/runtime/j4;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    iget-object v3, v3, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetDescription:Lk2/y0;

    const/4 v6, 0x3

    invoke-static {v6}, Lu2/j;->a(I)Lu2/j;

    move-result-object v10

    const/16 v21, 0x6180

    const v22, 0x1abfa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_7
    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->F()V

    :cond_8
    :goto_2
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda0;->c:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_9
    return-void
.end method

.method public static final WidgetDetails(Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;Lta/e;ZZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Lta/c;Lta/c;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    move/from16 v4, p11

    const v5, -0x480eafb9

    move-object/from16 v6, p10

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v4

    if-nez v7, :cond_b

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v4

    if-nez v7, :cond_d

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v5, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v4

    if-nez v7, :cond_f

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v5, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v4

    if-nez v7, :cond_11

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x2000000

    :goto_9
    or-int/2addr v5, v7

    :cond_11
    const/high16 v7, 0x30000000

    or-int/2addr v5, v7

    const v7, 0x12492493

    and-int/2addr v7, v5

    const v10, 0x12492492

    if-eq v7, v10, :cond_12

    const/4 v7, 0x1

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v9, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_39

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v10, "com.android.launcher3.widgetpicker.ui.components.WidgetDetails (WidgetDetails.kt:120)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv1/a;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_14

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Landroidx/compose/foundation/interaction/p;

    iget-object v6, v0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->sizeInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iget v1, v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanY:I

    iget v4, v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->spanX:I

    move/from16 p9, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v31, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1303b1

    invoke-static {v4, v1, v9}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1303c5

    move-object/from16 v32, v6

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v9}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    const/high16 v2, 0x20000

    if-ne v6, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :goto_b
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const v6, 0xe000

    and-int/2addr v6, v5

    move/from16 v17, v2

    const/16 v2, 0x4000

    if-ne v6, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    :goto_c
    or-int v2, v17, v2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->c:Lta/c;

    iput-object v0, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iput-object v11, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->f:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v10, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->g:Lv1/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lta/a;

    invoke-static {v8, v9}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v2

    move-object/from16 v24, v8

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->m:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/b;

    move-object/from16 v19, v9

    if-eqz v3, :cond_19

    const/16 v16, 0x0

    goto :goto_d

    :cond_19
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_d
    const/16 v9, 0x190

    const/4 v12, 0x0

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v11}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v17

    const/16 v20, 0xc30

    const/16 v21, 0x14

    const-string v18, "detailsAlphaAnimation"

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v9

    move-object/from16 v11, v19

    if-eqz p2, :cond_1a

    iget-object v13, v0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    if-nez v13, :cond_1b

    :cond_1a
    move-object/from16 v16, v9

    const/4 v9, 0x1

    const/4 v13, 0x0

    goto :goto_f

    :cond_1b
    move-object/from16 v16, v9

    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-static {v7, v13, v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    :goto_e
    move-object/from16 v0, v17

    goto :goto_10

    :goto_f
    sget v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->singleLineDetailsHeight:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v13, v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    goto :goto_e

    :goto_10
    invoke-interface {v2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v5

    const/high16 v12, 0x800000

    if-ne v13, v12, :cond_1c

    const/4 v12, 0x1

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    :goto_11
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1d

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_1e

    :cond_1d
    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$WidgetDetails$1$1;

    const/4 v12, 0x0

    invoke-direct {v13, v14, v2, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$WidgetDetails$1$1;-><init>(Lta/c;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lta/e;

    invoke-static {v11, v9, v13}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0xe000000

    and-int/2addr v12, v5

    const/high16 v13, 0x4000000

    if-ne v12, v13, :cond_1f

    const/4 v12, 0x1

    goto :goto_12

    :cond_1f
    const/4 v12, 0x0

    :goto_12
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit16 v13, v5, 0x1c00

    move-object/from16 v18, v9

    const/16 v9, 0x800

    if-ne v13, v9, :cond_20

    const/4 v9, 0x1

    goto :goto_13

    :cond_20
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v9, v12

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_21

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_22

    :cond_21
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda12;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v15, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda12;->c:I

    iput-object v4, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda12;->e:Ljava/lang/String;

    iput-boolean v3, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda12;->f:Z

    iput-object v1, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda12;->g:Ljava/lang/String;

    iput-object v6, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda12;->h:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lta/c;

    const/4 v9, 0x1

    invoke-static {v7, v9, v12}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v4, v8, Lw1/b;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/a;

    iget v4, v4, Lw1/a;->a:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_23

    const/4 v4, 0x1

    goto :goto_14

    :cond_23
    const/4 v4, 0x0

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_24

    const-string v9, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_24
    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_25
    iget-wide v14, v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->focusOutline:J

    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineRadius:Lk0/c;

    sget v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineStrokeWidth:F

    move-object/from16 v19, v2

    sget v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlinePadding:F

    move-object/from16 v20, v6

    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->enabled:Z

    iput-wide v14, v6, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->color:J

    iput-object v9, v6, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->cornerSize:Lk0/a;

    iput v12, v6, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->strokeWidth:F

    iput v2, v6, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusElement;->padding:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    if-eqz v3, :cond_26

    const v0, -0x64de23f9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f1303c7

    invoke-static {v11, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_15
    move-object/from16 v27, v0

    goto :goto_16

    :cond_26
    const v0, -0x64dc4b39

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f1303c8

    invoke-static {v11, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_15

    :goto_16
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_27

    const/4 v2, 0x1

    goto :goto_17

    :cond_27
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v0, v2

    move-object/from16 v2, p0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_29

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_28

    goto :goto_18

    :cond_28
    move-object/from16 v0, p6

    goto :goto_19

    :cond_29
    :goto_18
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;->c:Lv1/a;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;->e:Lta/c;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;->f:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v29, v4

    check-cast v29, Lta/a;

    const/16 v30, 0x14

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v6, v24

    sget v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->horizontalPadding:F

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v9, v12, v10, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    if-eqz p2, :cond_2a

    sget v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->multiLineDetailsTopPadding:F

    :goto_1a
    move/from16 v25, v4

    goto :goto_1b

    :cond_2a
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    goto :goto_1a

    :goto_1b
    const/16 v28, 0xd

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v9

    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v11, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v14, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v21

    if-eqz v21, :cond_38

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v21

    if-eqz v21, :cond_2b

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1c

    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v9, v15, v12}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v15, v9, v15}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v9

    invoke-static {v15, v4, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v4

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v9

    sget-object v10, Landroidx/compose/material3/m1;->c:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Dp;

    iget v10, v10, Landroidx/compose/ui/unit/Dp;->c:F

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-static {v7, v12, v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v12, v16

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_2c

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_2d

    :cond_2c
    new-instance v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda10;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v12, v15, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lta/c;

    invoke-static {v10, v15}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v10, 0x800

    if-ne v13, v10, :cond_2e

    const/4 v10, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v10, 0x0

    :goto_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2f

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_30

    :cond_2f
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda15;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda15;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, Lta/c;

    const/4 v10, 0x0

    invoke-static {v0, v10, v12}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v12, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v12, 0x36

    invoke-static {v9, v4, v11, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v10

    invoke-static {v11, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v15

    if-eqz v15, :cond_37

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v15

    if-eqz v15, :cond_31

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1e

    :cond_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1e
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v14, v13, v4, v13, v10}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v13, v4, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v13, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    and-int/lit16 v0, v5, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_32

    const/4 v13, 0x1

    goto :goto_1f

    :cond_32
    const/4 v13, 0x0

    :goto_1f
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_33

    goto :goto_20

    :cond_33
    move/from16 v0, p2

    goto :goto_21

    :cond_34
    :goto_20
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p2

    iput-boolean v0, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;->c:Z

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iput-object v1, v4, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_21
    check-cast v4, Lta/c;

    const/4 v10, 0x0

    invoke-static {v7, v10, v4}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/l1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit8 v4, v5, 0x70

    move-object/from16 v13, p1

    move-object/from16 v6, v32

    invoke-static {v6, v13, v1, v11, v4}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt;->WidgetLabel(Ljava/lang/String;Lta/e;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-eqz v0, :cond_36

    const v1, 0x72b4cfd6

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v1, p9

    move/from16 v4, v31

    invoke-static {v4, v1, v11, v10}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt;->WidgetSpanSizeLabel(IILandroidx/compose/runtime/Composer;I)V

    iget-object v1, v2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->description:Ljava/lang/CharSequence;

    if-nez v1, :cond_35

    const v1, -0x1c18d83f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    :cond_35
    const v4, -0x1c18d83e

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v11, v10}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt;->WidgetDescription(Ljava/lang/CharSequence;Landroidx/compose/runtime/Composer;I)V

    goto :goto_22

    :goto_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_24

    :cond_36
    const v1, -0x1cc2c4a1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_23

    :goto_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-static {v7, v1, v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move v1, v5

    sget-object v5, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDefaults;->enterTransition:Landroidx/compose/animation/y;

    sget-object v6, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDefaults;->exitTransition:Landroidx/compose/animation/z;

    new-instance v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda17;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda17;->c:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iput-object v8, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda17;->e:Lw1/b;

    move-object/from16 v8, v20

    iput-object v8, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda17;->f:Lta/a;

    move-object/from16 v8, v19

    iput-object v8, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda17;->g:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, 0x42126fa5

    invoke-static {v8, v9, v10, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    const v9, 0x30db0

    or-int v10, v1, v9

    move-object v1, v7

    const/4 v7, 0x0

    move-object v9, v11

    move-object v11, v1

    move/from16 v1, p11

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/n;->c(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_25

    :cond_37
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v17, 0x0

    throw v17

    :cond_38
    const/16 v17, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v17

    :cond_39
    move v13, v2

    move-object v2, v0

    move v0, v13

    move-object v13, v1

    move v1, v4

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v11, p9

    :cond_3a
    :goto_25
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_3b

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->c:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iput-object v13, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->e:Lta/e;

    iput-boolean v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->f:Z

    iput-boolean v3, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->g:Z

    move-object/from16 v0, p4

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->h:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-object/from16 v12, p5

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->i:Lta/c;

    move-object/from16 v13, p6

    iput-object v13, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->j:Lta/c;

    move-object/from16 v14, p7

    iput-object v14, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->k:Lta/c;

    move/from16 v15, p8

    iput v15, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->l:I

    iput-object v11, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->m:Landroidx/compose/ui/Modifier;

    iput v1, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda18;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_3b
    return-void
.end method

.method public static final WidgetLabel(Ljava/lang/String;Lta/e;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x360fe986

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "com.android.launcher3.widgetpicker.ui.components.WidgetLabel (WidgetDetails.kt:342)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Lh0/h;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    const/16 v10, 0x36

    invoke-static {v6, v7, v4, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v6

    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v9

    invoke-static {v4, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v11, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_e

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_5

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_5
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v11, v12, v6, v12, v9}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v12, v6, v12}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v6

    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v1, :cond_9

    const v6, 0x1fbf39fa

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->appIconLabelSpacing:F

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v4, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_9
    const v6, 0x1ed0e278

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_6

    :goto_7
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v7, Landroidx/compose/foundation/layout/IntrinsicSize;->e:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/IntrinsicKt;->width(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    sget-object v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_b
    iget-wide v7, v7, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->widgetLabel:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-typography> (WidgetPickerTheme.kt:56)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    sget-object v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStylesKt;->LocalWidgetPickerTextStyles:Landroidx/compose/runtime/j4;

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    iget-object v9, v9, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetLabel:Lk2/y0;

    const/4 v10, 0x3

    invoke-static {v10}, Lu2/j;->a(I)Lu2/j;

    move-result-object v10

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v18, v5, 0x30

    const/16 v19, 0x6180

    const v20, 0x1abf8

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    move-object v1, v6

    move-wide v2, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v9

    move-object v8, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v14

    :cond_f
    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_10
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda7;->c:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda7;->e:Lta/e;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda7;->f:Landroidx/compose/ui/Modifier;

    move/from16 v3, p4

    iput v3, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda7;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_11
    return-void
.end method

.method public static final WidgetSpanSizeLabel(IILandroidx/compose/runtime/Composer;I)V
    .locals 24

    move/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x517b03da

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v3, v6

    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.android.launcher3.widgetpicker.ui.components.WidgetSpanSizeLabel (WidgetDetails.kt:385)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1303c3

    invoke-static {v4, v3, v2}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1303c4

    invoke-static {v5, v4, v2}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-colors> (WidgetPickerTheme.kt:49)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    sget-object v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColorsKt;->LocalWidgetPickerColors:Landroidx/compose/runtime/j4;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    iget-wide v5, v5, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;->widgetSpanText:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "com.android.launcher3.widgetpicker.ui.theme.WidgetPickerTheme.<get-typography> (WidgetPickerTheme.kt:56)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    sget-object v8, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStylesKt;->LocalWidgetPickerTextStyles:Landroidx/compose/runtime/j4;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    iget-object v8, v8, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerTextStyles;->widgetSpanText:Lk2/y0;

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_9

    :cond_8
    new-instance v11, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda1;

    invoke-direct {v11, v7}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v11, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda1;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lta/c;

    invoke-static {v9, v7, v11}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x3

    invoke-static {v7}, Lu2/j;->a(I)Lu2/j;

    move-result-object v11

    const/16 v22, 0x6000

    const v23, 0x1bbf8

    move-object/from16 v19, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_a
    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->F()V

    :cond_b
    :goto_3
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda2;->c:I

    iput v1, v3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda2;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_c
    return-void
.end method
