.class public final Lcom/android/launcher3/views/PredictedAppIcon$1;
.super Landroid/util/Property;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/PredictedAppIcon;

    iget p0, p1, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScale:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/PredictedAppIcon;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScale:F

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
