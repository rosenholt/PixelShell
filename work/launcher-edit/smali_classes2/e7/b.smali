.class public final Le7/b;
.super Lcom/android/launcher3/views/ArrowTipView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/util/List;

.field public e:I


# virtual methods
.method public final applyArrowPaintColor(Landroid/content/Context;Landroid/content/res/TypedArray;)I
    .locals 0

    const p0, 0x7f06037c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getArrowId()I
    .locals 0

    sget p0, Lcom/android/launcher3/R$id;->one_grid_arrow:I

    return p0
.end method

.method public final handleClose(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/launcher3/views/ArrowTipView;->handleClose(Z)V

    iget-object p1, p0, Le7/b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/c;

    iget-object v1, v0, Le7/c;->e:Le7/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Le7/e;->a:Lcom/android/launcher3/CellLayout;

    iget-object v1, v1, Le7/e;->b:Le7/d;

    iget-object v3, v2, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    iget-object v1, p0, Le7/b;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isOfType(I)Z
    .locals 0

    const/high16 p0, 0x800000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Le7/b;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    div-int/lit8 v2, v6, 0x2

    iget v3, p0, Le7/b;->e:I

    const/4 v5, 0x0

    move v4, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(IIIIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void
.end method
