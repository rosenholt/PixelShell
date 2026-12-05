.class public final synthetic Lcom/android/launcher3/folder/PreviewItemManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;


# instance fields
.field public synthetic c:Lcom/android/launcher3/folder/PreviewItemManager;

.field public synthetic e:Lcom/android/launcher3/folder/PreviewItemDrawingParams;


# virtual methods
.method public final reapplyItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewItemManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/folder/PreviewItemManager;

    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewItemManager$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->item:Lcom/android/launcher3/model/data/ItemInfo;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/launcher3/folder/PreviewItemManager;->setDrawableInternal(Lcom/android/launcher3/folder/PreviewItemDrawingParams;Lcom/android/launcher3/model/data/ItemInfo;Z)V

    iget-object p0, v0, Lcom/android/launcher3/folder/PreviewItemManager;->mIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method
