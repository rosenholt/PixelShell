.class public final Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue$1;
.super Lc4/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;

    iget p0, p1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->mValue:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;

    iput p2, p1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->mValue:F

    iget-object p0, p1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
