.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lta/a;

.field public synthetic e:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->c:Lta/a;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->e:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    check-cast p1, Lcom/android/launcher3/widget/resize/Edge;

    check-cast p2, Lm1/d;

    check-cast p3, Lw2/p;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    iget-wide v0, p2, Lm1/d;->a:J

    iget-wide p2, p3, Lw2/p;->a:J

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->touchTargetSize:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v2

    iget-object v4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/w2;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-boolean v2, v2, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_0

    and-long v8, v0, v6

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v8, v3

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_0

    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-boolean v2, v2, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    if-eqz v2, :cond_1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p2, v6

    long-to-int p2, p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_1

    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_1

    :cond_1
    move-object p2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-boolean v2, v2, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    const/16 v6, 0x20

    if-eqz v2, :cond_3

    shr-long v7, v0, v6

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v7, v3

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_3

    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-boolean v2, v2, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    if-eqz v2, :cond_4

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long/2addr p2, v6

    long-to-int p2, p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_4

    sget-object p2, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_0

    :cond_4
    move-object p2, v5

    :goto_0
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1
    iget-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    new-instance p3, Lcom/android/launcher3/widget/resize/DraggingHandles;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p2, p3, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/resize/ResizeManager;->beginResizeSession(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
