.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

.field public synthetic f:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic g:Lta/c;

.field public synthetic h:Lta/c;

.field public synthetic i:Lta/c;

.field public synthetic j:Lta/f;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/a;

.field public synthetic m:Lta/a;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->c:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->n:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-object v4, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->o:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/widget/resize/DraggingHandles;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->g:Lta/c;

    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->h:Lta/c;

    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->i:Lta/c;

    iget-object v10, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->j:Lta/f;

    iget-object v11, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->k:Lta/c;

    iget-object v12, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->l:Lta/a;

    iget-object v13, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->m:Lta/a;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v15

    invoke-static/range {v3 .. v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdges(Lcom/android/launcher3/widget/resize/HandlesState;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lcom/android/launcher3/widget/resize/DraggingHandles;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->n:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/widget/resize/Edge;

    iget-object v4, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->g:Lta/c;

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/Modifier;

    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->h:Lta/c;

    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->i:Lta/c;

    iget-object v10, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->j:Lta/f;

    iget-object v11, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->k:Lta/c;

    iget-object v12, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->l:Lta/a;

    iget-object v13, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->m:Lta/a;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6001

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v15

    invoke-static/range {v3 .. v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdge(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Landroidx/compose/ui/Modifier;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
