.class final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$4$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/resize/DraggingHandles;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    iget-object v2, v0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v0, v0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    iget-wide v3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/android/launcher3/widget/resize/ResizeManager;->endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/w2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
