.class public final Lcom/android/launcher3/icons/mono/ColorList;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public badgeBackgroundColor:I

.field public badgeForegroundColor:I

.field public iconAdaptiveBackgroundColor:I

.field public iconBackgroundColor:I

.field public iconForegroundColor:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/icons/mono/ColorList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iget v3, p1, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    iget p1, p1, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget v1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    iget v2, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconAdaptiveBackgroundColor:I

    iget v3, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeBackgroundColor:I

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->badgeForegroundColor:I

    const-string v4, ", iconForegroundColor="

    const-string v5, ", iconAdaptiveBackgroundColor="

    const-string v6, "ColorList(iconBackgroundColor="

    invoke-static {v0, v1, v6, v4, v5}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", badgeBackgroundColor="

    const-string v4, ", badgeForegroundColor="

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
