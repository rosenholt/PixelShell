.class public final synthetic Lz6/b0;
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
    .locals 3

    iget-object v0, p0, Lz6/b0;->a:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lz6/b0;->b:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lz6/b0;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0}, Landroid/window/ScreenCaptureInternal;->captureLayers(Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0

    return-object p0
.end method
