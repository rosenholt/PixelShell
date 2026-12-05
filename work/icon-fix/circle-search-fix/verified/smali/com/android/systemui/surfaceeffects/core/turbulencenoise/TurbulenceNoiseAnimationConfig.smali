.class public final Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public color:I

.field public height:F

.field public noiseOffsetX:F

.field public noiseOffsetY:F

.field public noiseOffsetZ:F

.field public pixelDensity:F

.field public width:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;

    const/high16 v1, 0x40900000    # 4.5f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetX:F

    iget v3, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetX:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetY:F

    iget v3, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetY:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetZ:F

    iget v3, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetZ:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->color:I

    iget v3, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->color:I

    if-eq v2, v3, :cond_a

    goto :goto_0

    :cond_a
    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->width:F

    iget v3, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->width:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_0

    :cond_b
    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->height:F

    iget v3, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->height:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_0

    :cond_c
    const v2, 0x46ea6000    # 30000.0f

    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_0

    :cond_d
    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_0

    :cond_f
    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->pixelDensity:F

    iget p1, p1, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->pixelDensity:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_0

    :cond_10
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_0

    :cond_11
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetX:F

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetY:F

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetZ:F

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    const v3, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->color:I

    invoke-static {v3, v0, v1}, Lo/a;->a(III)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v4, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->width:F

    invoke-static {v0, v1, v4}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v4, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->height:F

    invoke-static {v0, v1, v4}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    const v4, 0x46ea6000    # 30000.0f

    invoke-static {v0, v1, v4}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    const/high16 v4, 0x43fa0000    # 500.0f

    invoke-static {v0, v1, v4}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    invoke-static {v0, v1, v4}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->pixelDensity:F

    invoke-static {v0, v1, p0}, Landroidx/compose/animation/a;->b(IIF)I

    move-result p0

    invoke-static {p0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result p0

    invoke-static {p0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetX:F

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetY:F

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->noiseOffsetZ:F

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->color:I

    iget v4, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->width:F

    iget v5, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->height:F

    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/turbulencenoise/TurbulenceNoiseAnimationConfig;->pixelDensity:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TurbulenceNoiseAnimationConfig(gridCount=4.5, luminosityMultiplier=1.0, noiseOffsetX="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", noiseOffsetY="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", noiseOffsetZ="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", noiseMoveSpeedX=0.0, noiseMoveSpeedY=0.0, noiseMoveSpeedZ=0.07, color="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenColor=0, width="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxDuration=30000.0, fadeInDuration=500.0, fadeOutDuration=500.0, pixelDensity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", lumaMatteBlendFactor=1.0, lumaMatteOverallBrightness=1.0, shouldInverseNoiseLuminosity=false)"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
