.class public final Lcom/android/launcher3/graphics/GlowMasks;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public innerMask:Landroid/graphics/BitmapShader;

.field public outerMask:Landroid/graphics/BitmapShader;

.field public paddingOffset:F

.field public silhouetteMask:Landroid/graphics/BitmapShader;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/graphics/GlowMasks;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/graphics/GlowMasks;

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    iget-object v1, p1, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    iget-object v1, p1, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    iget-object v1, p1, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    iget p1, p1, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v0}, Landroid/graphics/BitmapShader;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v1}, Landroid/graphics/BitmapShader;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v0}, Landroid/graphics/BitmapShader;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    iget p0, p0, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GlowMasks(outerMask="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerMask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", silhouetteMask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
