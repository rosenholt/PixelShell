.class public final Lcom/android/launcher3/model/FirstScreenBroadcastModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public installedHotseatItems:Ljava/util/Set;

.field public installedWidgets:Ljava/util/LinkedHashSet;

.field public installedWorkspaceItems:Ljava/util/Set;

.field public installerPackage:Ljava/lang/String;

.field public pendingCollectionItems:Ljava/util/Set;

.field public pendingHotseatItems:Ljava/util/Set;

.field public pendingWidgetItems:Ljava/util/Set;

.field public pendingWorkspaceItems:Ljava/util/Set;

.field public shouldAttachArchivingExtras:Z


# direct methods
.method public static putListExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/util/Collection;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installerPackage:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installerPackage:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->shouldAttachArchivingExtras:Z

    iget-boolean p1, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->shouldAttachArchivingExtras:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getTotalItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->size()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installerPackage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->shouldAttachArchivingExtras:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installerPackage:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    iget-object v2, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    iget-object v4, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    iget-object v5, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    iget-object v6, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    iget-object v7, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    iget-boolean p0, p0, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->shouldAttachArchivingExtras:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "FirstScreenBroadcastModel(installerPackage="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingCollectionItems="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingWorkspaceItems="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingHotseatItems="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingWidgetItems="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installedWorkspaceItems="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installedHotseatItems="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installedWidgets="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAttachArchivingExtras="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
