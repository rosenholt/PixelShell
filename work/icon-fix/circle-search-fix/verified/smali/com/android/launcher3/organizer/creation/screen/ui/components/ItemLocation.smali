.class public final Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final cellX:I

.field public final cellY:I

.field public final spanX:I

.field public final spanY:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    iput p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    iput p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    iput p4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    iget v3, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    iget p1, p1, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cellY="

    const-string v1, ", spanX="

    iget v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellX:I

    iget v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->cellY:I

    const-string v4, "ItemLocation(cellX="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->spanY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
