.class final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lm1/d;

    iget-wide v0, p1, Lm1/d;->a:J

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/resize/DraggingHandles;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    invoke-static {v2, v3, v0, v1}, Lm1/d;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    iget-object v2, p1, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    iget-object p1, p1, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/android/launcher3/widget/resize/ResizeManager;->visualizeResizeForDelta-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
