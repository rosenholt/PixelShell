.class public final Lcom/android/quickstep/recents/data/RecentsDeviceProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final canEnterDesktopMode:Z

.field private final isLargeScreen:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->isLargeScreen:Z

    iput-boolean p2, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->canEnterDesktopMode:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;

    iget-boolean v1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->isLargeScreen:Z

    iget-boolean v3, p1, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->isLargeScreen:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->canEnterDesktopMode:Z

    iget-boolean p1, p1, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->canEnterDesktopMode:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->isLargeScreen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->canEnterDesktopMode:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLargeScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->isLargeScreen:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->isLargeScreen:Z

    iget-boolean p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;->canEnterDesktopMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecentsDeviceProfile(isLargeScreen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canEnterDesktopMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
