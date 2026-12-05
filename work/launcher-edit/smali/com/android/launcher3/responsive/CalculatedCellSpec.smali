.class public final Lcom/android/launcher3/responsive/CalculatedCellSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final availableSpace:I

.field public final iconDrawablePadding:I

.field public final iconSize:I

.field public final iconTextMaxLineCount:I

.field public final iconTextSize:I

.field public final spec:Lcom/android/launcher3/responsive/CellSpec;


# direct methods
.method public constructor <init>(ILcom/android/launcher3/responsive/CellSpec;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->availableSpace:I

    iput-object p2, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->spec:Lcom/android/launcher3/responsive/CellSpec;

    iput p3, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    iput p4, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    iput p5, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    iput p6, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;

    iget v1, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->availableSpace:I

    iget v2, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->availableSpace:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->spec:Lcom/android/launcher3/responsive/CellSpec;

    iget-object v2, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->spec:Lcom/android/launcher3/responsive/CellSpec;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/responsive/CellSpec;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    iget v2, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    iget v2, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    iget v2, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    iget p1, p1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->availableSpace:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->spec:Lcom/android/launcher3/responsive/CellSpec;

    invoke-virtual {v2}, Lcom/android/launcher3/responsive/CellSpec;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    invoke-static {p0, v0, v1}, Lo/a;->a(III)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->spec:Lcom/android/launcher3/responsive/CellSpec;

    iget v0, v0, Lcom/android/launcher3/responsive/CellSpec;->maxAvailableSize:I

    const-string v1, ", iconSize="

    const-string v2, ", iconTextSize="

    iget v3, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->availableSpace:I

    iget v4, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    const-string v5, "CalculatedCellSpec(availableSpace="

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", iconDrawablePadding="

    const-string v3, ", CellSpec.maxAvailableSize="

    iget v4, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    iget p0, p0, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    invoke-static {v1, v4, v2, p0, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
