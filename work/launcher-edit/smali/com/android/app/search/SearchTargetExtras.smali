.class public abstract Lcom/android/app/search/SearchTargetExtras;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getThumbnailCropType(Landroid/app/search/SearchTarget;)Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ArrayIndexOutOfBoundsException;
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    sget-object v1, Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;->DEFAULT:Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;->values()[Lcom/android/app/search/SearchTargetExtras$ThumbnailCropType;

    move-result-object v0

    const-string v2, "thumbnail_crop_type"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    aget-object p0, v0, p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static isSearchTargetHasEntityImage(Landroid/app/search/SearchTarget;)Z
    .locals 1

    invoke-static {p0}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "bitmap_url"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isSearchTargetHasThumbnailContentUri(Landroid/app/search/SearchTarget;)Z
    .locals 1

    invoke-static {p0}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "thumbnail_content_uri"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z
    .locals 2

    invoke-static {p0}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "recent_block_target"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
