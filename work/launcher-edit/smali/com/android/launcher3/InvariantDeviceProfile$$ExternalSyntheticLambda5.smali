.class public final synthetic Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:F

.field public synthetic e:F


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->c:F

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->e:F

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    check-cast p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    iget v1, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget p1, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    sub-float/2addr p1, p0

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float p1, v1

    iget v1, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    iget p2, p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    sub-float/2addr p2, p0

    float-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
