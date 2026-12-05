.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Le9/e;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda5;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;

    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->w:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView$$ExternalSyntheticLambda0;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    if-eq p1, v0, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultThumbnailView;->x(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-static {p0}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method
