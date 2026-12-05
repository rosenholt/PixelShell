.class public final Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->drawParams:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    iget p0, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->drawParams:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput p2, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    return-void
.end method
