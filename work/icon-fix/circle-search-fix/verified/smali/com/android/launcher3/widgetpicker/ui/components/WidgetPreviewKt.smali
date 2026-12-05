.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final BitmapWidgetPreview-BRJFaBQ(Landroid/graphics/Bitmap;JLcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;FZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    const v9, -0x13c09cc4

    move-object/from16 v10, p8

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    const/16 v12, 0x20

    if-nez v11, :cond_3

    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v11

    if-eqz v11, :cond_2

    move v11, v12

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    move/from16 p8, v11

    if-nez p8, :cond_d

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v9, v9, v16

    :cond_d
    const v16, 0x92493

    and-int v10, v9, v16

    const v11, 0x92492

    const/16 v17, 0x0

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    move/from16 v10, v17

    :goto_8
    and-int/lit8 v11, v9, 0x1

    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "com.android.launcher3.widgetpicker.ui.components.BitmapWidgetPreview (WidgetPreview.kt:182)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v10, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/d;

    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv1/a;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    and-int/lit8 v14, v9, 0x70

    if-ne v14, v12, :cond_10

    const/4 v12, 0x1

    goto :goto_9

    :cond_10
    move/from16 v12, v17

    :goto_9
    or-int v12, v19, v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_11

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_12

    :cond_11
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->c:Landroid/graphics/Bitmap;

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->e:Lw2/d;

    iput-wide v1, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->f:J

    iput v4, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda0;->g:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v14

    check-cast v11, Landroidx/compose/runtime/i4;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    const v14, 0xe000

    and-int/2addr v14, v9

    move/from16 v19, v9

    const/16 v9, 0x4000

    if-ne v14, v9, :cond_13

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    move/from16 v9, v17

    :goto_a
    or-int/2addr v9, v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_14

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_15

    :cond_14
    new-instance v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iput-boolean v5, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->e:Z

    iput-object v10, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->f:Landroid/content/Context;

    iput-object v0, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->g:Landroid/graphics/Bitmap;

    iput-object v11, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda1;->h:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object v9, v12

    check-cast v9, Landroidx/compose/runtime/i4;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_16

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Lm1/d;->a(J)Lm1/d;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v12

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Landroidx/compose/runtime/d2;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v21, v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_17

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_18

    :cond_17
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    move-object v10, v11

    check-cast v10, Landroid/view/View;

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1a

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_19

    goto :goto_b

    :cond_19
    const/4 v11, 0x1

    goto :goto_c

    :cond_1a
    :goto_b
    new-instance v14, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;

    const/4 v11, 0x1

    invoke-direct {v14, v11}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v10, v14, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lta/c;

    move-object/from16 v18, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x6

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v1, v18

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    move-object/from16 v4, v24

    const/4 v2, 0x2

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/viewinterop/g;->a(Lta/c;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/runtime/Composer;II)V

    new-instance v10, Ln1/g;

    invoke-direct {v10, v0}, Ln1/g;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_1b

    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;

    invoke-direct {v12, v2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v4, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lta/c;

    invoke-static {v11, v12}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const-string v12, "BitmapWidgetPreview"

    const/16 v14, 0x36

    invoke-static {v11, v12, v13, v14}, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt;->fadeInWhenVisible(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_1c

    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;

    invoke-direct {v12, v2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lta/c;

    invoke-static {v11, v12}, Ll1/p;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/high16 v12, 0x380000

    and-int v12, v19, v12

    const/high16 v14, 0x100000

    if-ne v12, v14, :cond_1d

    move/from16 v15, v23

    goto :goto_d

    :cond_1d
    move/from16 v15, v17

    :goto_d
    or-int/2addr v11, v15

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int v12, v19, v12

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_1e

    move/from16 v17, v23

    :cond_1e
    or-int v11, v11, v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1f

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_20

    :cond_1f
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$haptic:Lv1/a;

    iput-object v1, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$dragView:Landroid/view/View;

    iput-object v7, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$onWidgetInteraction:Lta/c;

    iput-object v0, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object v3, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iput-object v6, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$widgetInteractionSource:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v9, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$dragState$delegate:Landroidx/compose/runtime/i4;

    iput-object v5, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$scaledBitmapDimensions$delegate:Landroidx/compose/runtime/i4;

    iput-object v4, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$BitmapWidgetPreview$4$1;->$imagePositionInParent$delegate:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v0, v12}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    iget-wide v8, v2, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    invoke-static {v8, v9}, Lw2/j;->b(J)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    iget-wide v8, v2, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    invoke-static {v8, v9}, Lw2/j;->a(J)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    iget v2, v2, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusDp:F

    invoke-static {v2}, Lk0/h;->a(F)Lk0/f;

    move-result-object v2

    invoke-static {v1, v2}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v14, 0x6030

    const/16 v15, 0xe8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/r1;->b(Ln1/g;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_e

    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    :cond_22
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->c:Landroid/graphics/Bitmap;

    move-wide/from16 v4, p1

    iput-wide v4, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->e:J

    iput-object v3, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move/from16 v4, p4

    iput v4, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->g:F

    move/from16 v5, p5

    iput-boolean v5, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->h:Z

    iput-object v6, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v7, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->j:Lta/c;

    move/from16 v8, p9

    iput v8, v2, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda5;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_23
    return-void
.end method

.method public static final PlaceholderWidgetPreview-qzXmJYc(JLandroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, -0xd1cce77    # -9.0000616E30f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/2addr p3, v2

    invoke-interface {p2, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "com.android.launcher3.widgetpicker.ui.components.PlaceholderWidgetPreview (WidgetPreview.kt:166)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object p3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {p0, p1}, Lw2/j;->b(J)F

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p3

    invoke-static {p0, p1}, Lw2/j;->a(J)F

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v0, v3}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v0

    invoke-static {p2, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v2

    invoke-static {p2, p3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    sget-object v3, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->n()V

    :goto_2
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v3, v4, v0, v4, v2}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v4}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v0

    invoke-static {v4, p3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda6;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p3, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda6;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7
    return-void
.end method

.method public static final RemoteViewsWidgetPreview-GHTll3U(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetProviderInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;FLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p9

    const v8, -0x6693a2e5

    move-object/from16 v9, p8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v8, p10, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v9, v6, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v6

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v6

    :goto_1
    and-int/lit8 v11, p10, 0x2

    if-eqz v11, :cond_4

    or-int/lit8 v10, v10, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, v6, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :goto_3
    and-int/lit16 v13, v6, 0x180

    if-nez v13, :cond_7

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_4

    :cond_6
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_9

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_5

    :cond_8
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_b

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_6

    :cond_a
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const/high16 v13, 0x30000

    and-int/2addr v13, v6

    if-nez v13, :cond_d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v10, v13

    :cond_d
    const/high16 v13, 0x180000

    and-int/2addr v13, v6

    if-nez v13, :cond_f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v10, v13

    :cond_f
    const/high16 v13, 0xc00000

    and-int/2addr v13, v6

    if-nez v13, :cond_11

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v10, v13

    :cond_11
    const v13, 0x492493

    and-int/2addr v13, v10

    const v15, 0x492492

    move/from16 v17, v8

    const/16 v18, 0x1

    if-eq v13, v15, :cond_12

    move/from16 v13, v18

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v15, v10, 0x1

    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_23

    if-eqz v17, :cond_13

    const/4 v9, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/4 v11, 0x0

    goto :goto_b

    :cond_14
    move-object v11, v12

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_15

    const-string v12, "com.android.launcher3.widgetpicker.ui.components.RemoteViewsWidgetPreview (WidgetPreview.kt:319)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_15
    sget-object v12, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv1/a;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_16

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v8, v13, :cond_17

    :cond_16
    new-instance v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda7;->c:Landroid/content/Context;

    iput-object v1, v8, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda7;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v8

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Landroidx/compose/runtime/i4;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v17, v10

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_18

    new-instance v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iput-boolean v5, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda8;->e:Z

    iput-object v8, v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda8;->f:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Landroidx/compose/runtime/i4;

    invoke-interface {v8}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    move-object/from16 p0, v13

    const v13, -0x1035d82a

    invoke-interface {v14, v13, v10}, Landroidx/compose/runtime/Composer;->C(ILjava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v13, "RemoteViewsWidgetPreview"

    const/16 v7, 0x36

    invoke-static {v10, v13, v14, v7}, Lcom/android/launcher3/widgetpicker/ui/components/AnimationsKt;->fadeInWhenVisible(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    const/4 v6, 0x3

    if-ne v10, v13, :cond_19

    new-instance v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;

    invoke-direct {v10, v6}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lta/c;

    invoke-static {v7, v10}, Ll1/p;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    const/high16 v20, 0x380000

    and-int v6, v17, v20

    move/from16 v20, v13

    const/high16 v13, 0x100000

    if-ne v6, v13, :cond_1a

    move/from16 v6, v18

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    :goto_c
    or-int v6, v20, v6

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    const/high16 v13, 0x70000

    and-int v13, v17, v13

    move/from16 v16, v6

    const/high16 v6, 0x20000

    if-ne v13, v6, :cond_1b

    goto :goto_d

    :cond_1b
    const/16 v18, 0x0

    :goto_d
    or-int v6, v16, v18

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v13, v6, :cond_1d

    :cond_1c
    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$haptic:Lv1/a;

    iput-object v4, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$onWidgetInteraction:Lta/c;

    iput-object v9, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$remoteViews:Landroid/widget/RemoteViews;

    iput-object v11, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$previewLayoutProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iput-object v3, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$widgetInteractionSource:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v12, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$dragState$delegate:Landroidx/compose/runtime/i4;

    iput-object v8, v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$RemoteViewsWidgetPreview$2$1;->$appWidgetHostView$delegate:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v10, v13}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v10, v12, v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v2}, Lk0/h;->a(F)Lk0/f;

    move-result-object v7

    invoke-static {v6, v7}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1e

    goto :goto_e

    :cond_1e
    const/4 v12, 0x0

    goto :goto_f

    :cond_1f
    :goto_e
    new-instance v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v8, v7, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, Lta/c;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_20

    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;

    invoke-direct {v6, v12}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lta/c;

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_21

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_22

    :cond_21
    new-instance v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda12;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda12;->c:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iput-object v9, v12, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda12;->f:Landroid/widget/RemoteViews;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v12

    check-cast v13, Lta/c;

    const/16 v15, 0x180

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object/from16 v21, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v7

    move-object/from16 v7, v21

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/viewinterop/g;->b(Lta/c;Landroidx/compose/ui/Modifier;Lta/c;Lta/c;Lta/c;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_10

    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    move-object v6, v9

    move-object v7, v12

    :cond_24
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->c:Landroid/widget/RemoteViews;

    iput-object v7, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->e:Landroid/appwidget/AppWidgetProviderInfo;

    iput-object v0, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iput-object v1, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iput v2, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->h:F

    iput-object v3, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->i:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v4, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->j:Lta/c;

    iput-boolean v5, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->k:Z

    move/from16 v6, p9

    iput v6, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->l:I

    move/from16 v7, p10

    iput v7, v9, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda13;->m:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_25
    return-void
.end method

.method public static final WidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Landroidx/compose/ui/Modifier;ZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Lta/c;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    move/from16 v8, p5

    move-object/from16 v7, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move/from16 v5, p11

    const v6, -0x7ef3b1e2

    move-object/from16 v9, p10

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_3

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v6, v10

    :cond_7
    or-int/lit16 v6, v6, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v5

    if-nez v10, :cond_9

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v6, v10

    :cond_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v5

    if-nez v10, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v6, v10

    :cond_b
    const/high16 v10, 0xc00000

    and-int/2addr v10, v5

    if-nez v10, :cond_d

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v6, v10

    :cond_d
    const/high16 v10, 0x6000000

    and-int/2addr v10, v5

    if-nez v10, :cond_f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x2000000

    :goto_8
    or-int/2addr v6, v10

    :cond_f
    const/high16 v10, 0x30000000

    and-int/2addr v10, v5

    if-nez v10, :cond_11

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x10000000

    :goto_9
    or-int/2addr v6, v10

    :cond_11
    const v10, 0x12492493

    and-int/2addr v10, v6

    const v14, 0x12492492

    if-eq v10, v14, :cond_12

    const/4 v10, 0x1

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v14, v6, 0x1

    invoke-interface {v9, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_25

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_13

    const-string v14, "com.android.launcher3.widgetpicker.ui.components.WidgetPreview (WidgetPreview.kt:88)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_14

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v14

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Landroidx/compose/foundation/interaction/p;

    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv1/a;

    invoke-static {v14, v9}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v11

    const v13, 0x1050008

    const/4 v1, 0x6

    invoke-static {v13, v9, v1}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v1

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw2/d;

    move/from16 p4, v1

    iget v1, v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerWidthPx:I

    invoke-interface {v13, v1}, Lw2/d;->V(I)F

    move-result v1

    iget v5, v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;->containerHeightPx:I

    invoke-interface {v13, v5}, Lw2/d;->V(I)F

    move-result v5

    invoke-static {v1, v5}, Lw2/h;->a(FF)J

    move-result-wide v4

    invoke-interface {v11}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/high16 v13, 0x70000000

    and-int/2addr v13, v6

    move/from16 v26, v6

    const/high16 v6, 0x20000000

    if-ne v13, v6, :cond_15

    const/4 v6, 0x1

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    :goto_b
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    move/from16 v18, v6

    if-nez v18, :cond_17

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v13, v6, :cond_16

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v13, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$WidgetPreview$1$1;

    const/4 v6, 0x0

    invoke-direct {v13, v3, v11, v6}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$WidgetPreview$1$1;-><init>(Lta/c;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Lta/e;

    invoke-static {v9, v1, v13}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/4 v1, 0x3

    const/4 v11, 0x0

    invoke-static {v10, v6, v11, v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_18

    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    const/4 v11, 0x1

    :goto_e
    check-cast v6, Lta/c;

    invoke-static {v13, v6}, Ll1/p;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v13, 0xe000000

    and-int v13, v26, v13

    move/from16 v17, v1

    const/high16 v1, 0x4000000

    if-ne v13, v1, :cond_19

    goto :goto_f

    :cond_19
    const/4 v11, 0x0

    :goto_f
    or-int v1, v6, v11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1a

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_1b

    :cond_1a
    new-instance v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda15;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda15;->c:Lv1/a;

    iput-object v2, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda15;->e:Lta/c;

    iput-object v0, v6, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda15;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v24, v6

    check-cast v24, Lta/a;

    const/16 v25, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/foundation/l1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v6

    invoke-static {v9, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v9, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v14, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_24

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_10

    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->n()V

    :goto_10
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v6, v15, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v6, v15}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v6

    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    instance-of v1, v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$PlaceholderWidgetPreview;

    if-eqz v1, :cond_1d

    const v1, 0x11a63ed2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v11, 0x0

    invoke-static {v4, v5, v9, v11}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt;->PlaceholderWidgetPreview-qzXmJYc(JLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    move-object v14, v2

    move-object v15, v3

    move v1, v8

    :goto_11
    move-object/from16 v16, v10

    goto/16 :goto_12

    :cond_1d
    instance-of v1, v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    if-eqz v1, :cond_1e

    const v1, 0x23238888

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, v12

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;

    iget-object v13, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$BitmapWidgetPreview;->bitmap:Landroid/graphics/Bitmap;

    shr-int/lit8 v1, v26, 0x3

    const v6, 0x3fe380

    and-int v22, v1, v6

    move-object/from16 v16, p3

    move/from16 v17, p4

    move-object/from16 v19, p6

    move-wide v14, v4

    move-object/from16 v20, v7

    move/from16 v18, v8

    move-object/from16 v21, v9

    invoke-static/range {v13 .. v22}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt;->BitmapWidgetPreview-BRJFaBQ(Landroid/graphics/Bitmap;JLcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;FZLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v13, v16

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v7, p7

    move-object v14, v2

    move-object v15, v3

    goto :goto_11

    :cond_1e
    move-object/from16 v13, p3

    move/from16 v5, p4

    instance-of v1, v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    const/high16 v4, 0x1c00000

    const/high16 v6, 0x380000

    const/high16 v7, 0x70000

    const-string v8, "Check failed."

    if-eqz v1, :cond_20

    const v1, 0x232a9dca

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v1, v13, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_1f

    move-object v1, v12

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;->remoteViews:Landroid/widget/RemoteViews;

    move-object v3, v13

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    shl-int/lit8 v8, v26, 0x6

    and-int/lit16 v11, v8, 0x1c00

    shr-int/lit8 v14, v26, 0x3

    and-int/2addr v7, v14

    or-int/2addr v7, v11

    and-int/2addr v6, v14

    or-int/2addr v6, v7

    and-int/2addr v4, v8

    or-int/2addr v4, v6

    const/4 v11, 0x2

    const/4 v2, 0x0

    move/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, v10

    move v10, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v11}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt;->RemoteViewsWidgetPreview-GHTll3U(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetProviderInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;FLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v1, p5

    goto :goto_12

    :cond_1f
    invoke-static {v8}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_20
    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v10

    instance-of v1, v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    if-eqz v1, :cond_23

    const v1, 0x2333199b

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v1, v13, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_22

    move-object v1, v12

    check-cast v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;

    iget-object v2, v1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$ProviderInfoWidgetPreview;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    move-object v3, v13

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    shl-int/lit8 v1, v26, 0x6

    and-int/lit16 v8, v1, 0x1c00

    shr-int/lit8 v10, v26, 0x3

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    and-int/2addr v1, v4

    or-int v10, v6, v1

    const/4 v11, 0x1

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v1 .. v11}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt;->RemoteViewsWidgetPreview-GHTll3U(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetProviderInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;FLcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lta/c;ZLandroidx/compose/runtime/Composer;II)V

    move v1, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_21
    move-object/from16 v2, v16

    goto :goto_13

    :cond_22
    invoke-static {v8}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_23
    const v0, 0x11a63a40

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v27, 0x0

    throw v27

    :cond_25
    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move v1, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v2, p4

    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->c:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iput-object v4, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetSizeInfo;

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    iput-object v13, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iput-object v2, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->h:Landroidx/compose/ui/Modifier;

    iput-boolean v1, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->i:Z

    move-object/from16 v6, p6

    iput-object v6, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->j:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iput-object v7, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->k:Lta/c;

    iput-object v14, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->l:Lta/c;

    iput-object v15, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->m:Lta/c;

    move/from16 v0, p11

    iput v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewKt$$ExternalSyntheticLambda16;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_26
    return-void
.end method
