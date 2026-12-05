.class public final Lcom/android/launcher3/views/RecyclerViewFastScroller$1;
.super Landroid/util/Property;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/RecyclerViewFastScroller;

    iget p0, p1, Lcom/android/launcher3/views/RecyclerViewFastScroller;->mWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/RecyclerViewFastScroller;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p2, p1, Lcom/android/launcher3/views/RecyclerViewFastScroller;->mWidth:I

    if-ne p2, p0, :cond_0

    return-void

    :cond_0
    iput p0, p1, Lcom/android/launcher3/views/RecyclerViewFastScroller;->mWidth:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
