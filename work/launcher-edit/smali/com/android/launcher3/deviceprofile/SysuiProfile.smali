.class public final Lcom/android/launcher3/deviceprofile/SysuiProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final isLeftRightSplit:Z

.field public final mBubbleBarSpaceThresholdPx:I

.field public final splitPlaceholderInset:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    iput-boolean p3, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", splitPlaceholderInset="

    const-string v1, ", isLeftRightSplit="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->mBubbleBarSpaceThresholdPx:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    const-string v4, "SysuiProfile(mBubbleBarSpaceThresholdPx="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
