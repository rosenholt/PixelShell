.class public final Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public aspectRatio:F

.field public availableSpace:I

.field public cellSizePx:I

.field public cells:I

.field public endPaddingPx:I

.field public gutterPx:I

.field public spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

.field public startPaddingPx:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    check-cast p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    iget v1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cells:I

    iget v1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cells:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    iget v1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget v1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    iget v1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    iget-object p1, p1, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cells:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    invoke-virtual {p0}, Lcom/android/launcher3/responsive/ResponsiveSpec;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    iget-object v1, v0, Lcom/android/launcher3/responsive/ResponsiveSpec;->specType:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    iget v3, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cells:I

    iget v4, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v5, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    iget v6, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget v7, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    iget p0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->aspectRatio:F

    iget v0, v0, Lcom/android/launcher3/responsive/ResponsiveSpec;->maxAvailableSize:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Calculated"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "Spec(availableSpace="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cells="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", startPaddingPx="

    const-string v9, ", endPaddingPx="

    invoke-static {v8, v3, v2, v4, v9}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", gutterPx="

    const-string v3, ", cellSizePx="

    invoke-static {v8, v5, v2, v6, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aspectRatio="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "Spec.maxAvailableSize="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateRemainderSpaces(IILcom/android/launcher3/responsive/ResponsiveSpec;)V
    .locals 4

    add-int/lit8 v0, p2, -0x1

    iget v1, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    add-int/2addr v2, v1

    iget v3, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    mul-int/2addr v2, p2

    add-int/2addr v2, v3

    sub-int/2addr p1, v2

    iget-object v2, p3, Lcom/android/launcher3/responsive/ResponsiveSpec;->startPadding:Lcom/android/launcher3/responsive/SizeSpec;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v3}, Lcom/android/launcher3/responsive/SizeSpec;->getRemainderSpaceValue(III)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget-object v1, p3, Lcom/android/launcher3/responsive/ResponsiveSpec;->endPadding:Lcom/android/launcher3/responsive/SizeSpec;

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/launcher3/responsive/SizeSpec;->getRemainderSpaceValue(III)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    iget-object v1, p3, Lcom/android/launcher3/responsive/ResponsiveSpec;->gutter:Lcom/android/launcher3/responsive/SizeSpec;

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    invoke-virtual {v1, p1, v2, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getRemainderSpaceValue(III)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget-object p3, p3, Lcom/android/launcher3/responsive/ResponsiveSpec;->cellSize:Lcom/android/launcher3/responsive/SizeSpec;

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    invoke-virtual {p3, p1, v0, p2}, Lcom/android/launcher3/responsive/SizeSpec;->getRemainderSpaceValue(III)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    return-void
.end method
