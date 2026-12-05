.class public final Lcom/android/launcher3/responsive/SizeSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public fixedSize:F

.field public matchWorkspace:Z

.field public maxSize:I

.field public ofAvailableSpace:F

.field public ofRemainderSpace:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/responsive/SizeSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/responsive/SizeSpec;

    iget v1, p0, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    iget v3, p1, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    iget v3, p1, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    iget v3, p1, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    iget-boolean v3, p1, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    iget p1, p1, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCalculatedValue(II)I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    invoke-static {v0}, Lva/a;->a(F)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    cmpl-float v0, p2, v1

    if-lez v0, :cond_2

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Lva/a;->a(F)I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    if-le p2, p0, :cond_3

    return p0

    :cond_3
    return p2
.end method

.method public final getRemainderSpaceValue(III)I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    int-to-float p1, p3

    div-float/2addr v0, p1

    invoke-static {v0}, Lva/a;->a(F)I

    move-result p2

    :cond_0
    iget p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    if-le p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isValid()Z
    .locals 10

    iget-boolean v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    iget v1, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    iget v2, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    iget v3, p0, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    const-string v6, "SizeSpec"

    const/4 v7, 0x0

    if-gez v5, :cond_0

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_0

    cmpg-float v5, v1, v4

    if-gtz v5, :cond_0

    if-nez v0, :cond_0

    const-string p0, "SizeSpec#isValid - all attributes are empty"

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_0
    cmpl-float v5, v3, v4

    const/4 v8, 0x1

    if-lez v5, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    cmpl-float v9, v2, v4

    if-lez v9, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v7

    :goto_1
    add-int/2addr v5, v9

    cmpl-float v9, v1, v4

    if-lez v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move v9, v7

    :goto_2
    add-int/2addr v5, v9

    add-int/2addr v5, v0

    if-le v5, v8, :cond_4

    const-string p0, "SizeSpec#isValid - more than one attribute is filled"

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_4
    cmpg-float v0, v4, v2

    if-gtz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_8

    cmpg-float v2, v4, v1

    if-gtz v2, :cond_8

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_7

    iget p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    int-to-float v0, p0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v0, v3, v4

    if-lez v0, :cond_6

    int-to-float p0, p0

    cmpl-float p0, v3, p0

    if-lez p0, :cond_6

    const-string p0, "SizeSpec#isValid - fixed size should be smaller than the max size."

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_6
    return v8

    :cond_7
    :goto_3
    const-string p0, "SizeSpec#isValid - values should be bigger or equal to zero."

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_8
    const-string p0, "SizeSpec#isValid - values should be between 0 and 1"

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7
.end method

.method public final onlyFixedSize()Z
    .locals 2

    iget v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string p0, "SizeSpec"

    const-string v0, "SizeSpec#onlyFixedSize - only fixed size allowed for this tag"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    iget v1, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    iget v2, p0, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    iget-boolean v3, p0, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    iget p0, p0, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SizeSpec(fixedSize="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ofAvailableSpace="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ofRemainderSpace="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", matchWorkspace="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
