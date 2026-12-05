.class public final Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public scale:F

.field public scaledRadiusDp:F

.field public scaledRadiusPx:F

.field public scaledSizeDp:J

.field public scaledSizePx:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scale:F

    iget v2, p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scale:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    iget-wide v4, p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    iget-wide v4, p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    invoke-static {v2, v3, v4, v5}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusDp:F

    iget v2, p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusDp:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusPx:F

    iget p1, p1, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusPx:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    invoke-static {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusDp:F

    sget v3, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusPx:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scale:F

    iget-wide v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizeDp:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v2}, Lw2/j;->b(J)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " x "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lw2/j;->a(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "DpSize.Unspecified"

    :goto_0
    iget-wide v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledSizePx:J

    invoke-static {v2, v3}, Lw2/p;->c(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusDp:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v3

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageScaledDimensions;->scaledRadiusPx:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ImageScaledDimensions(scale="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaledSizeDp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaledSizePx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaledRadiusDp="

    const-string v1, ", scaledRadiusPx="

    invoke-static {v4, v2, v0, v3, v1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
