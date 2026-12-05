.class public final Lcom/android/launcher3/deviceprofile/parser/GridOption;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public allAppsAlignedWithWorkspaceRow:I

.field public allAppsCellSpecsId:I

.field public allAppsCellSpecsTwoPanelId:I

.field public allAppsSpecsId:I

.field public allAppsSpecsTwoPanelId:I

.field public allAppsStyle:I

.field public cellStyle:I

.field public dbFile:Ljava/lang/String;

.field public defaultLayoutId:I

.field public deviceCategory:I

.field public devicePaddingId:I

.field public folderSpecsId:I

.field public folderSpecsTwoPanelId:I

.field public folderStyle:I

.field public gridIconId:I

.field public gridTitle:Ljava/lang/String;

.field public gridType:I

.field public hotseatSpecsId:I

.field public hotseatSpecsTwoPanelId:I

.field public inlineNavButtonsEndSpacing:I

.field public inlineQsb:[Z

.field public isFixedLandscape:Z

.field public isScalable:Z

.field public mIsDualGrid:Z

.field public name:Ljava/lang/String;

.field public numAllAppsColumns:I

.field public numAllAppsRowsForCellHeightCalculation:I

.field public numColumns:I

.field public numDatabaseAllAppsColumns:I

.field public numDatabaseHotseatIcons:I

.field public numFolderColumns:[I

.field public numFolderRows:[I

.field public numHotseatIcons:I

.field public numRows:I

.field public numSearchContainerColumns:I

.field public workspaceCellSpecsId:I

.field public workspaceCellSpecsTwoPanelId:I

.field public workspaceSpecsId:I

.field public workspaceSpecsTwoPanelId:I


# virtual methods
.method public final filterByFlag(IZ)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    const/4 p1, 0x4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->mIsDualGrid:Z

    xor-int/2addr p0, v2

    return p0

    :cond_2
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    if-nez p0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final isEnabled(I)Z
    .locals 3

    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    const/16 p1, 0x8

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    and-int/2addr p0, v2

    if-ne p0, v2, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    const/4 p1, 0x4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    and-int/2addr p0, v1

    if-ne p0, v1, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridTitle:Ljava/lang/String;

    iget v2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridIconId:I

    iget v3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    const-string v6, "\', gridTitle=\'"

    const-string v7, "\', gridIconId="

    const-string v8, "GridConfig{name=\'"

    invoke-static {v8, v0, v6, v1, v7}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numRows="

    const-string v6, ", numColumns="

    invoke-static {v0, v2, v1, v3, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", gridType="

    const-string v2, ", mIsFixedLandscape="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
