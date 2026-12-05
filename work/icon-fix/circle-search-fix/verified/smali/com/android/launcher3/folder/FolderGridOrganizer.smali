.class public final Lcom/android/launcher3/folder/FolderGridOrganizer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mCountX:I

.field public mCountY:I

.field public mDisplayingUpperLeftQuadrant:Z

.field public mMaxCountX:I

.field public mMaxCountY:I

.field public mMaxItemsPerPage:I

.field public mNumItemsInFolder:I

.field public mPoint:Landroid/graphics/Point;


# direct methods
.method public static createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;
    .locals 3

    new-instance v0, Lcom/android/launcher3/folder/FolderGridOrganizer;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numColumns:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->numRows:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mPoint:Landroid/graphics/Point;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mDisplayingUpperLeftQuadrant:Z

    iput v1, v0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    iput p0, v0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    mul-int/2addr v1, p0

    iput v1, v0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final getPosForRank(I)Landroid/graphics/Point;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    rem-int/2addr p1, v0

    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mPoint:Landroid/graphics/Point;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, v1, Landroid/graphics/Point;->x:I

    iput p1, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    rem-int v2, p1, v0

    iput v2, v1, Landroid/graphics/Point;->x:I

    div-int/2addr p1, v0

    iput p1, v1, Landroid/graphics/Point;->y:I

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public final isItemInPreview(II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mDisplayingUpperLeftQuadrant:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ge p2, p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    :goto_0
    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    rem-int p1, p2, p0

    div-int/2addr p2, p0

    const/4 p0, 0x2

    if-ge p1, p0, :cond_3

    if-ge p2, p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final previewItemsForPage(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    mul-int/2addr v1, v2

    mul-int v2, v1, p1

    add-int/2addr v1, v2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, p1, v3}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(II)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "previewItemsForPage: mCountX = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountY = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", content size = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "b/383526431"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method public final setContentSize(I)V
    .locals 8

    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mNumItemsInFolder:I

    if-eq p1, v0, :cond_b

    iget v0, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountX:I

    iget v1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxCountY:I

    iget v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    iget v3, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    iget v4, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt p1, v4, :cond_0

    move v2, v0

    move v3, v1

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_9

    mul-int v4, v2, v3

    if-ge v4, p1, :cond_4

    if-le v2, v3, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    if-ge v2, v0, :cond_2

    add-int/lit8 v4, v2, 0x1

    move v7, v4

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_2
    if-ge v3, v1, :cond_3

    add-int/lit8 v4, v3, 0x1

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v2

    goto :goto_1

    :goto_2
    if-nez v4, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v3, -0x1

    mul-int v7, v4, v2

    if-lt v7, p1, :cond_5

    if-lt v3, v2, :cond_5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v7, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v2, -0x1

    mul-int v7, v4, v3

    if-lt v7, p1, :cond_6

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v7, v4

    :goto_3
    move v4, v3

    goto :goto_4

    :cond_6
    move v7, v2

    goto :goto_3

    :cond_7
    :goto_4
    if-ne v7, v2, :cond_8

    if-ne v4, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    move v2, v6

    :goto_5
    move v3, v4

    move v4, v2

    move v2, v7

    goto :goto_0

    :cond_9
    iput v2, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    iput v3, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountY:I

    const/4 v0, 0x4

    if-le p1, v0, :cond_a

    goto :goto_6

    :cond_a
    move v5, v6

    :goto_6
    iput-boolean v5, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mDisplayingUpperLeftQuadrant:Z

    iput p1, p0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mNumItemsInFolder:I

    :cond_b
    return-void
.end method

.method public final setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;)V
    .locals 0

    iget-object p1, p1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setContentSize(I)V

    return-void
.end method
