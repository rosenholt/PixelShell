.class public final Lcom/android/launcher3/folder/FolderPreviewItemAnim$1;
.super Landroid/util/Property;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/launcher3/folder/FolderPreviewItemAnim;

    sget-object p0, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->sTempParamsArray:[F

    iget-object p1, p1, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    iget v0, p1, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->scale:F

    const/4 v1, 0x0

    aput v0, p0, v1

    const/4 v0, 0x1

    iget v1, p1, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transX:F

    aput v1, p0, v0

    const/4 v0, 0x2

    iget p1, p1, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transY:F

    aput p1, p0, v0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/folder/FolderPreviewItemAnim;

    check-cast p2, [F

    iget-object p0, p1, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mParams:Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    const/4 v0, 0x0

    aget v0, p2, v0

    iput v0, p0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->scale:F

    const/4 v0, 0x1

    aget v0, p2, v0

    iput v0, p0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transX:F

    const/4 v0, 0x2

    aget p2, p2, v0

    iput p2, p0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->transY:F

    iget-object p0, p1, Lcom/android/launcher3/folder/FolderPreviewItemAnim;->mItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewItemManager;->mIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
