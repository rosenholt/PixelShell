.class public final Lcom/android/launcher3/deviceprofile/BottomSheetProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final bottomSheetCloseDuration:I

.field public final bottomSheetDepth:F

.field public final bottomSheetOpenDuration:I

.field public final bottomSheetTopPadding:I

.field public final bottomSheetWorkspaceScale:F


# direct methods
.method public constructor <init>(FFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetTopPadding:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetOpenDuration:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetCloseDuration:I

    iput p1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetWorkspaceScale:F

    iput p2, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetDepth:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetTopPadding:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetTopPadding:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetOpenDuration:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetOpenDuration:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetCloseDuration:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetCloseDuration:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetWorkspaceScale:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetWorkspaceScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetDepth:F

    iget p1, p1, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetDepth:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetTopPadding:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetOpenDuration:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetCloseDuration:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetWorkspaceScale:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetDepth:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bottomSheetOpenDuration="

    const-string v1, ", bottomSheetCloseDuration="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetTopPadding:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetOpenDuration:I

    const-string v4, "BottomSheetProfile(bottomSheetTopPadding="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetCloseDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottomSheetWorkspaceScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetWorkspaceScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottomSheetDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/BottomSheetProfile;->bottomSheetDepth:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
