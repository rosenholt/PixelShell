.class public abstract Lcom/android/quickstep/cuebar/ui/ChipKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final Chip(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x127492

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    move v6, v15

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    and-int/2addr v3, v15

    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v4, :cond_6

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_5

    :cond_6
    move-object v3, v5

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "com.android.quickstep.cuebar.ui.Chip (Chip.kt:54)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    invoke-static {v11}, Landroidx/compose/foundation/n0;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-wide v4, Ln1/d0;->b:J

    goto :goto_6

    :cond_8
    sget-wide v4, Ln1/d0;->d:J

    :goto_6
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw2/d;

    sget-object v7, Landroidx/compose/ui/platform/h0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v9, v7, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    if-lez v9, :cond_9

    move v9, v15

    goto :goto_7

    :cond_9
    move v9, v8

    :goto_7
    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v11}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/material3/f7;->m:Lk2/y0;

    if-eqz v9, :cond_a

    sget-object v9, Landroidx/compose/ui/text/font/z;->k:Landroidx/compose/ui/text/font/z;

    :goto_8
    move-object/from16 v21, v9

    goto :goto_9

    :cond_a
    sget-object v9, Landroidx/compose/ui/text/font/z;->i:Landroidx/compose/ui/text/font/z;

    goto :goto_8

    :goto_9
    const v9, -0x454753d2

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v9

    iget-object v9, v9, Landroidx/compose/material3/f7;->m:Lk2/y0;

    iget-object v9, v9, Lk2/y0;->a:Lk2/o0;

    iget-wide v12, v9, Lk2/o0;->b:J

    invoke-static {v12, v13}, Lw2/s;->d(J)F

    move-result v9

    mul-float/2addr v9, v7

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-interface {v6, v7}, Lw2/d;->i(F)J

    move-result-wide v19

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v27, 0x0

    const v28, 0xfffff9

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v28}, Lk2/y0;->a(Lk2/y0;JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JJLu2/i;I)Lk2/y0;

    move-result-object v20

    const v6, 0x7f13007f

    invoke-static {v11, v6}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv1/a;

    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v9

    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-static {v12}, Lk0/h;->a(F)Lk0/f;

    move-result-object v12

    invoke-static {v3, v12}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v13, Ln1/z0;->a:Ln1/y0;

    invoke-static {v12, v4, v5, v13}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/4 v12, 0x0

    invoke-static {v4, v12, v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x43900000    # 288.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v4, v12, v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_b

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_c

    :cond_b
    new-instance v12, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;

    invoke-direct {v12, v8}, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v12, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->e:Lv1/a;

    iput-object v0, v12, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->f:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lta/a;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_e

    :cond_d
    new-instance v13, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;

    invoke-direct {v13, v15}, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v13, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->e:Lv1/a;

    iput-object v0, v13, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda0;->f:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lta/a;

    invoke-static {v4, v6, v12, v13}, Landroidx/compose/foundation/f0;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lta/a;Lta/a;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v4, v5, v12, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v5, 0x36

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    invoke-static {v9, v6, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v5

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v11, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v9, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v13

    const/16 v18, 0x0

    if-eqz v13, :cond_17

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_a

    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v9, v12, v5, v12, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v12, v5, v12}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v5

    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object v4, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v5, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->attribution:Ljava/lang/String;

    iget-object v4, v4, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->large:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v11}, Lcom/android/compose/ui/graphics/painter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v4

    const v6, 0x7f130081

    invoke-static {v11, v6}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    iget-object v12, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v13, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v12, v13, :cond_10

    const v12, 0x8412810

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v8, v7

    move-object/from16 p1, v9

    goto :goto_b

    :cond_10
    const v12, 0x8423eb3

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-static {v11}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v13

    move-object/from16 p1, v9

    iget-wide v8, v13, Landroidx/compose/material3/v;->A:J

    sget-object v13, Lk0/h;->a:Lk0/f;

    invoke-static {v7, v12, v8, v9, v13}, Landroidx/compose/foundation/r;->a(Landroidx/compose/ui/Modifier;FJLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Lk0/h;->a:Lk0/f;

    invoke-static {v8, v9}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v12, 0x8

    const/16 v13, 0x78

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v5

    move-object v5, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v15, v19

    move-object/from16 v25, v21

    const/4 v14, 0x0

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v5

    invoke-static {v4, v5, v11, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {v11, v15}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_c

    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-static {v9, v8, v4, v8, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v8, v4, v8}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v25, :cond_12

    const/16 v26, 0x1

    goto :goto_d

    :cond_12
    move/from16 v26, v14

    :goto_d
    iget-object v4, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {v11}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v5

    iget-wide v6, v5, Landroidx/compose/material3/v;->q:J

    if-eqz v26, :cond_13

    const/16 v17, 0x1

    goto :goto_e

    :cond_13
    const/16 v17, 0x2

    :goto_e
    const/16 v23, 0x180

    const v24, 0x1affa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v3

    move-object/from16 v3, v27

    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v21

    if-eqz v26, :cond_14

    const v4, -0xe44c8e7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v4

    iget-wide v6, v4, Landroidx/compose/material3/v;->s:J

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4}, Lk1/a;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v23, 0x6180

    const v24, 0x1aff8

    const-wide/16 v8, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v4, v25

    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v21

    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_10

    :cond_14
    const v3, -0xe912e26

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_f

    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_15
    move-object/from16 v5, v28

    goto :goto_11

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v18

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v18

    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->c:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iput-object v5, v4, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->e:Landroidx/compose/ui/Modifier;

    iput v1, v4, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->f:I

    iput v2, v4, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_19
    return-void
.end method

.method private static final Chip$lambda$2$lambda$1(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lv1/c;

    invoke-virtual {p0, v0}, Lv1/c;->a(I)V

    iget-object p0, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onLongClick:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final Chip$lambda$4$lambda$3(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;
    .locals 1

    const/16 v0, 0x10

    check-cast p0, Lv1/c;

    invoke-virtual {p0, v0}, Lv1/c;->a(I)V

    iget-object p0, p1, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->onClick:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final Chip$lambda$7(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/android/quickstep/cuebar/ui/ChipKt;->Chip(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/ChipKt;->Chip$lambda$7(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ChipKt;->Chip$lambda$2$lambda$1(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ChipKt;->Chip$lambda$4$lambda$3(Lv1/a;Lcom/android/cuebar/ui/viewmodel/ActionViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method
