.class public final synthetic Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Landroid/view/SurfaceControl$Transaction;

.field public synthetic b:Landroid/view/SurfaceControl;

.field public synthetic c:Landroid/graphics/Rect;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;->a:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;->b:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->a(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0

    return-object p0
.end method
