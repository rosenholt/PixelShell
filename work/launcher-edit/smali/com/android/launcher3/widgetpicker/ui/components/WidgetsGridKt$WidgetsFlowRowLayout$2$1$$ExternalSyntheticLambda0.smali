.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->c:Ljava/util/List;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->e:Ljava/util/List;

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->f:Ljava/util/List;

    iget v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->g:I

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsGridKt$WidgetsFlowRowLayout$2$1$$ExternalSyntheticLambda0;->h:I

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v12, :cond_1

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;

    iget v9, v8, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;->totalWidth:I

    iget v10, v8, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;->tallestPreviewHeight:I

    sub-int v9, v4, v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    div-int/2addr v9, v11

    div-int/lit8 v16, v9, 0x2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v11, v9, :cond_0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lb2/a1;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lb2/a1;

    iget v13, v13, Lb2/a1;->c:I

    iget v0, v0, Lb2/a1;->c:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v17, v17, v16

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb2/a1;

    iget v13, v13, Lb2/a1;->e:I

    sub-int v13, v10, v13

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lb2/a1;

    add-int/2addr v13, v15

    move/from16 v20, v10

    const/4 v10, 0x4

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 p1, v0

    move-object v0, v7

    move/from16 v7, v17

    move-object/from16 v17, v1

    move-object v1, v8

    move v8, v13

    move-object v13, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v2

    move/from16 v2, v21

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/a1;

    add-int v8, v15, v20

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    add-int v6, p1, v16

    add-int/2addr v6, v7

    add-int/lit8 v11, v2, 0x1

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 v0, v19

    move/from16 v10, v20

    move/from16 v9, v22

    move/from16 v17, v6

    move-object v6, v13

    goto :goto_1

    :cond_0
    move/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object v1, v8

    move/from16 v20, v10

    iget v0, v1, Lcom/android/launcher3/widgetpicker/ui/components/MeasuredRowDimensions;->tallestDetailsHeight:I

    add-int v10, v20, v0

    add-int v10, v10, v19

    add-int/2addr v15, v10

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v17

    move/from16 v0, v19

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :cond_2
    const-string v0, "Check failed."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
