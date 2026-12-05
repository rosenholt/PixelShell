.class public final Lcom/android/launcher3/qsb/OSEManager$OSEInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final installPending:Z

.field public final isOseConfigured:Z

.field public final overlayTarget:Landroid/content/pm/ActivityInfo;

.field public final pkg:Ljava/lang/String;

.field public final supportsSearchIntent:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    iput-boolean p3, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    iput-boolean p4, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    iput-boolean p5, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    iget-object v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    iget-boolean v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    iget-boolean v3, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    iget-boolean p1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOverlayPackage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/pm/ActivityInfo;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    invoke-static {v1, v2, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    invoke-static {v0, v2, v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isDifferentFrom(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    iget-boolean v2, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    iget-boolean v2, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iget-object p1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eq p0, p1, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OSEInfo(pkg="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", overlayTarget="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->installPending:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOseConfigured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportsSearchIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->supportsSearchIntent:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
