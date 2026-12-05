.class public final Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/q0;


# instance fields
.field public synthetic $cellHorizontalPadding:F

.field public synthetic $minItemWidth:F

.field public synthetic $previewContainerWidthPx:I

.field public synthetic $rowVerticalSpacing:F


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "Check failed."

    if-ne v6, v7, :cond_a

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v6

    iget v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1;->$rowVerticalSpacing:F

    invoke-interface {v1, v7}, Lw2/d;->G(F)I

    move-result v7

    iget v10, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1;->$cellHorizontalPadding:F

    invoke-interface {v1, v10}, Lw2/d;->G(F)I

    move-result v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v5, :cond_0

    iget v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1;->$minItemWidth:F

    invoke-interface {v1, v11}, Lw2/d;->G(F)I

    move-result v11

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1;->$previewContainerWidthPx:I

    mul-int/lit8 v10, v10, 0x2

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v10

    div-int v0, v6, v0

    const/4 v11, 0x3

    invoke-static {v0, v5, v11}, Lya/e;->c(III)I

    move-result v0

    mul-int/2addr v10, v0

    sub-int v10, v6, v10

    div-int/2addr v10, v0

    new-instance v11, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v11, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v17, 0x5

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v16, 0x7fffffff

    move-wide/from16 v11, p3

    move-object v10, v9

    const/16 p2, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v4, v8, v9, v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt;->access$measureAndSplitIntoRows-VKLhPVY(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v2, v8, v9, v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt;->access$measureAndSplitIntoRows-VKLhPVY(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v8, v11, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v3

    move v12, v11

    :goto_1
    if-ge v11, v8, :cond_8

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    move v15, v3

    move/from16 v16, v5

    goto :goto_3

    :cond_1
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb2/a1;

    iget v15, v15, Lb2/a1;->e:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v3, v16, -0x1

    move/from16 v16, v5

    if-gt v5, v3, :cond_3

    :goto_2
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Lb2/a1;

    iget v1, v1, Lb2/a1;->e:I

    if-le v1, v15, :cond_2

    move v15, v1

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/a1;

    iget v3, v3, Lb2/a1;->e:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move/from16 v13, v16

    if-gt v13, v5, :cond_6

    move v1, v13

    :goto_4
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lb2/a1;

    iget v13, v13, Lb2/a1;->e:I

    if-le v13, v3, :cond_5

    move v3, v13

    :cond_5
    if-eq v1, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v5, v1, :cond_7

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v1

    move-object/from16 v1, v16

    check-cast v1, Lb2/a1;

    iget v1, v1, Lb2/a1;->c:I

    add-int/2addr v13, v1

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    goto :goto_6

    :cond_7
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;->tallestPreviewHeight:I

    iput v3, v1, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;->tallestDetailsHeight:I

    iput v13, v1, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;->totalWidth:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v3

    add-int/2addr v15, v7

    add-int/2addr v12, v15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v3

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    iput-object v1, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->f:Ljava/util/List;

    iput v6, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->g:I

    iput v7, v5, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v10}, Llb/b;->e(Ljava/lang/String;)V

    return-object p2

    :cond_a
    move-object v10, v9

    const/16 p2, 0x0

    invoke-static {v10}, Llb/b;->e(Ljava/lang/String;)V

    return-object p2
.end method
