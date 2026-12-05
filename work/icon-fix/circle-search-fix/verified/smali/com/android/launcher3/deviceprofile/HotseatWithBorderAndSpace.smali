.class public final Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final borderSpace:I

.field public final columnSpan:I

.field public final numShownIcons:I

.field public final qsbWidth:I

.field public final widthPx:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numShownIcons="

    const-string v1, ", columnSpan="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    const-string v4, "HotseatWithBorderAndSpace(widthPx="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", qsbWidth="

    const-string v2, ", borderSpace="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    invoke-static {v0, p0, v1}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
