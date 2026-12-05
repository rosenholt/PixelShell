.class public final Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_COLOR_PROPERTY$1;
.super Landroid/util/IntProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    iget p0, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorColor:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    iput p2, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorColor:I

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
