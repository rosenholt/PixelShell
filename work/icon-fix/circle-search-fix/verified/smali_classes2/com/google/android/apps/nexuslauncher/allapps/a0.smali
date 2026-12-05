.class public final Lcom/google/android/apps/nexuslauncher/allapps/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->a:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object v3, p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;->a:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->b:Z

    iget-boolean v3, p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->c:Z

    iget-boolean v3, p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->d:Z

    iget-boolean v3, p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->e:I

    iget p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/a0;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->a:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->d:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->a:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->b:Z

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->c:Z

    iget-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->d:Z

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ConnectorRequestContext(entryState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isWebSuggestEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOseGoogle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isImeEnabledOnSwipeUp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appsColumnCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
