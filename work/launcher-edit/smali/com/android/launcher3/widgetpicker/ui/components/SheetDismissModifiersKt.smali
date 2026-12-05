.class public abstract Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final calculatePredictiveBackScaleX(Ln1/i0;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, Ln1/a1;

    iget-wide v0, v0, Ln1/a1;->u:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sget v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->sheetPositionalThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->predictiveBackMaxScaleXDistance:F

    check-cast p0, Ln1/a1;

    iget-object p0, p0, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Ly2/b;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final calculatePredictiveBackScaleY(Ln1/i0;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, Ln1/a1;

    iget-wide v0, v0, Ln1/a1;->u:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sget v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->sheetPositionalThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissDimensions;->predictiveBackMaxScaleYDistance:F

    check-cast p0, Ln1/a1;

    iget-object p0, p0, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Ly2/b;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method
