.class public final Lcom/android/launcher3/Workspace$ReorderAlarmListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public child:Landroid/view/View;

.field public dragObject:Lcom/android/launcher3/DropTarget$DragObject;

.field public minSpanX:I

.field public minSpanY:I

.field public spanX:I

.field public spanY:I

.field public synthetic this$0:Lcom/android/launcher3/Workspace;


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v11, v1, [I

    iget-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    const/4 v13, 0x0

    aget v3, v2, v13

    float-to-int v15, v3

    const/16 v24, 0x1

    aget v2, v2, v24

    float-to-int v2, v2

    iget v3, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanX:I

    iget v4, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanY:I

    iget-object v14, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v5, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v21, 0x1

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v22, v5

    invoke-virtual/range {v14 .. v23}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v10

    iput-object v10, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v3, v1, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v13

    float-to-int v4, v4

    aget v3, v3, v24

    float-to-int v3, v3

    iget v5, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanX:I

    iget v6, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanY:I

    iget v7, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanX:I

    iget v8, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanY:I

    iget-object v9, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    const/4 v12, 0x1

    move/from16 v25, v4

    move v4, v3

    move/from16 v3, v25

    invoke-virtual/range {v2 .. v12}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v2, v13

    if-ltz v3, :cond_1

    aget v2, v2, v24

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    :goto_1
    iget-object v3, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v1, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v4, v1, v13

    aget v5, v1, v24

    aget v6, v11, v13

    aget v7, v11, v24

    iget-object v8, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragObject:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V

    return-void
.end method
