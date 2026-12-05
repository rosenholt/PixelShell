.class public final Lcom/android/launcher3/allapps/RecyclerViewAnimationController$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;

    iget p0, p1, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->mAnimatorProgress:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;

    iput p2, p1, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->mAnimatorProgress:F

    invoke-virtual {p1, p2}, Lcom/android/launcher3/allapps/RecyclerViewAnimationController;->onProgressUpdated(F)I

    return-void
.end method
