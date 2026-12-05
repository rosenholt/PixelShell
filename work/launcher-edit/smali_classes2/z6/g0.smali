.class public final Lz6/g0;
.super Landroid/view/View;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/Insettable;


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Point;

.field public g:Lcom/android/launcher3/anim/AnimatedFloat;

.field public h:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;

.field public i:Z


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lz6/g0;->c:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lz6/g0;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6/g0;->i:Z

    iget-object v0, p0, Lz6/g0;->h:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;->run()V

    :cond_0
    iget-object v0, p0, Lz6/g0;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget-object v2, p0, Lz6/g0;->g:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object p0, p0, Lz6/g0;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method
