.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$1;
.super Lc4/p;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDragTranslationX:F

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iput p2, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDragTranslationX:F

    iget p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mOffsetX:F

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
