.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda1;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    sget-object p1, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    sget-object v1, Lw6/c;->a:Lcom/android/launcher3/popup/PopupData;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
