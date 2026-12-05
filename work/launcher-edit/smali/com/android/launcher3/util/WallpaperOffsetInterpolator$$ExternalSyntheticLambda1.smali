.class public final synthetic Lcom/android/launcher3/util/WallpaperOffsetInterpolator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    iget-object v0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWallpaperIsLiveWallpaper:Z

    iget-object v2, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mHandler:Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;

    iget v3, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mNumScreens:I

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWindowToken:Landroid/os/IBinder;

    invoke-static {v2, v4, v3, v1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
