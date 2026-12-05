.class public final Lcom/android/launcher3/deviceprofile/AllAppsProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final borderSpacePx:Landroid/graphics/Point;

.field public final cellHeightPx:I

.field public final cellWidthPx:I

.field public final closeDuration:I

.field public final iconDrawablePaddingPx:I

.field public final iconSizePx:I

.field public final iconTextSizePx:F

.field public final leftRightMargin:I

.field public final maxAllAppsTextLineCount:I

.field public final numShownAllAppsColumns:I

.field public final openDuration:I

.field public final padding:Landroid/graphics/Rect;

.field public final shiftRange:I


# direct methods
.method public constructor <init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iput p2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    iput p5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iput p6, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    iput p9, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    iput p10, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    iput-object p11, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iput p12, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    iput p13, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    return-void
.end method

.method public static copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 14

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget v3, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    iget v5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iget v6, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    iget v7, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    iget v8, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    iget v9, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    iget v10, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    iget-object v11, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget v12, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    iget v13, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move v2, p1

    invoke-direct/range {v0 .. v13}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->borderSpacePx:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->padding:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AllAppsProfile(borderSpacePx="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellHeightPx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconSizePx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconSizePx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconTextSizePx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconTextSizePx:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", iconDrawablePaddingPx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxAllAppsTextLineCount="

    const-string v3, ", cellWidthPx="

    iget v4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->iconDrawablePaddingPx:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->maxAllAppsTextLineCount:I

    invoke-static {v2, v4, v0, v5, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", openDuration="

    const-string v3, ", closeDuration="

    iget v4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellWidthPx:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->openDuration:I

    invoke-static {v2, v4, v0, v5, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", leftRightMargin="

    const-string v3, ", padding="

    iget v4, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->closeDuration:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->leftRightMargin:I

    invoke-static {v2, v4, v0, v5, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shiftRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->shiftRange:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numShownAllAppsColumns="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    invoke-static {v2, p0, v0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
