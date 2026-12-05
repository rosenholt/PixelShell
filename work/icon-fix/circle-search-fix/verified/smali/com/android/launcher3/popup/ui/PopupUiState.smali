.class public final Lcom/android/launcher3/popup/ui/PopupUiState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public compactSystemShortcuts:Ljava/util/List;

.field public deepShortcuts:Ljava/util/List;

.field public mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

.field public standardSystemShortcuts:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/popup/ui/PopupUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/popup/ui/PopupUiState;

    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    iget-object p1, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    iget-object v2, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PopupUiState(compactSystemShortcuts="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", standardSystemShortcuts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deepShortcuts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainSegmentsStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
