.class public final Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic getMAX_BROADCAST_SIZE$annotations()V
    .locals 0

    return-void
.end method

.method public static removeLast(Ljava/util/Set;)V
    .locals 1

    invoke-static {p0}, Lga/u;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final truncateModelForBroadcast(Lcom/android/launcher3/model/FirstScreenBroadcastModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->getTotalItemCount()I

    move-result p0

    const/16 v0, 0x46

    if-gt p0, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sub-int/2addr p0, v0

    :goto_0
    if-lez p0, :cond_8

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->removeLast(Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->removeLast(Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->removeLast(Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->removeLast(Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->removeLast(Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    invoke-static {v0}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->removeLast(Ljava/util/Set;)V

    :cond_7
    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method
