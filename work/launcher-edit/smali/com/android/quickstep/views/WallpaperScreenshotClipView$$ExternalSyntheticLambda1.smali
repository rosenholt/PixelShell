.class public final synthetic Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

.field public synthetic b:Landroid/view/Window;

.field public synthetic c:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    iget-object v1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;->b:Landroid/view/Window;

    iget p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;->c:I

    check-cast p1, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->b(Lcom/android/quickstep/views/WallpaperScreenshotClipView;Landroid/view/Window;ILandroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;)V

    return-void
.end method
