.class public final Lcom/android/launcher3/util/WallpaperOffsetInterpolator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final sTempInt:[I


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;

.field public mIsRtl:Z

.field public mLockedToDefaultPage:Z

.field public mNumScreens:I

.field public mRegistered:Z

.field public mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public mWallpaperIsLiveWallpaper:Z

.field public mWindowToken:Landroid/os/IBinder;

.field public mWorkspace:Lcom/android/launcher3/Workspace;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->sTempInt:[I

    return-void
.end method


# virtual methods
.method public final setWindowToken(Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWallpaperChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iput-object p1, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWindowToken:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-boolean v2, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mRegistered:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    iput-boolean v1, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mRegistered:Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mRegistered:Z

    if-nez p1, :cond_1

    const-string p1, "android.intent.action.WALLPAPER_CHANGED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->c:I

    invoke-static {p1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/util/WallpaperOffsetInterpolator$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;ILjava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mRegistered:Z

    :cond_1
    return-void
.end method

.method public final syncWithScroll()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mHandler:Lcom/android/launcher3/util/WallpaperOffsetInterpolator$OffsetHandler;

    iget-object v1, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->hasExtraEmptyScreens()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v4

    sub-int/2addr v2, v4

    :cond_0
    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    sget-object v4, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->sTempInt:[I

    invoke-virtual {p0, v1, v2, v4}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->wallpaperOffsetForScroll(II[I)V

    const/4 v1, 0x0

    aget v5, v4, v1

    const/4 v6, 0x1

    aget v4, v4, v6

    iget-object v7, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWindowToken:Landroid/os/IBinder;

    const/4 v8, 0x2

    invoke-static {v0, v8, v5, v4, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget v5, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mNumScreens:I

    if-eq v2, v5, :cond_3

    if-lez v5, :cond_1

    iput v6, v4, Landroid/os/Message;->what:I

    :cond_1
    iput v2, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mNumScreens:I

    iget-boolean v5, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWallpaperIsLiveWallpaper:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWindowToken:Landroid/os/IBinder;

    invoke-static {v0, v3, v2, v1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final wallpaperOffsetForScroll(II[I)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-boolean v1, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mIsRtl:Z

    const/4 v2, 0x1

    aput v2, p3, v2

    iget-boolean v3, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mLockedToDefaultPage:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    if-gt p2, v2, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean p0, p0, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->mWallpaperIsLiveWallpaper:Z

    const/4 v3, 0x4

    if-eqz p0, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lt v5, v3, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->hasExtraEmptyScreens()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v3

    sub-int/2addr v5, v3

    :cond_2
    sub-int/2addr v5, v2

    if-eqz v1, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v1, :cond_4

    move v5, v4

    :cond_4
    invoke-virtual {v0, v3}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v5

    sub-int/2addr v5, v3

    if-gtz v5, :cond_5

    aput v4, p3, v4

    return-void

    :cond_5
    sub-int/2addr p1, v3

    invoke-virtual {v0, v4}, Lcom/android/launcher3/PagedView;->getLayoutTransitionOffsetForPage(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v4, v5}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result p1

    sub-int/2addr p0, v2

    mul-int/2addr p0, v5

    aput p0, p3, v2

    if-eqz v1, :cond_6

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, v5

    sub-int/2addr p0, v0

    goto :goto_2

    :cond_6
    move p0, v4

    :goto_2
    sub-int/2addr p2, v2

    mul-int/2addr p2, p1

    add-int/2addr p2, p0

    aput p2, p3, v4

    return-void

    :cond_7
    :goto_3
    aput v1, p3, v4

    return-void
.end method
