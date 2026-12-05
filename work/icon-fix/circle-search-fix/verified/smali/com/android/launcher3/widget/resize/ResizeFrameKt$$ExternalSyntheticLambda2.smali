.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/HandlesState;

.field public synthetic e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

.field public synthetic f:Lcom/android/launcher3/widget/resize/DraggingHandles;

.field public synthetic g:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:Lta/c;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/c;

.field public synthetic m:Lta/f;

.field public synthetic n:Lta/c;

.field public synthetic o:Lta/a;

.field public synthetic p:Lta/a;

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widget/resize/HandlesState;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/widget/resize/DraggingHandles;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->g:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v6, v4

    iget-wide v4, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->h:J

    move-object v7, v6

    iget v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->i:F

    move-object v8, v7

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->j:Lta/c;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->k:Lta/c;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->l:Lta/c;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->m:Lta/f;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->n:Lta/c;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->o:Lta/a;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->p:Lta/a;

    iget v15, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->q:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->r:I

    iget v0, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->s:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v15

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeFrame-hcvRKNo(Lcom/android/launcher3/widget/resize/HandlesState;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lcom/android/launcher3/widget/resize/DraggingHandles;Landroidx/compose/ui/unit/LayoutDirection;JFLta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
