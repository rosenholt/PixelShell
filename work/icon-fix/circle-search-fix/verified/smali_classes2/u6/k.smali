.class public final Lu6/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;


# instance fields
.field public c:Landroid/graphics/Shader;

.field public e:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public f:Lcom/android/launcher3/util/ComponentKey;

.field public g:Landroid/os/Looper;

.field public h:Landroid/graphics/RuntimeShader;

.field public i:Z


# virtual methods
.method public final drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 6

    iget-boolean p1, p0, Lu6/k;->i:Z

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-float p1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    iget-object v2, p0, Lu6/k;->h:Landroid/graphics/RuntimeShader;

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, p1

    const/4 v4, 0x0

    const-string v5, "noiseMove"

    invoke-virtual {v2, v5, v3, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    iget-object v2, p0, Lu6/k;->h:Landroid/graphics/RuntimeShader;

    const-string v3, "time"

    invoke-virtual {v2, v3, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object p1, p0, Lu6/k;->h:Landroid/graphics/RuntimeShader;

    iget-object v2, p2, Lcom/android/launcher3/icons/IconShape;->shadowLayer:Landroid/graphics/Bitmap;

    invoke-virtual {p3, v2, v1, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v2, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    iget v2, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v4, p4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    invoke-virtual {p3, v4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    sget p4, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    div-float/2addr v2, v0

    invoke-virtual {p3, p4, p4, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p2, Lcom/android/launcher3/icons/IconShape;->shapeRenderer:Lcom/android/launcher3/icons/ShapeRenderer;

    invoke-interface {p1, p3, p5}, Lcom/android/launcher3/icons/ShapeRenderer;->render(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p0, p0, Lu6/k;->e:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object p1, p0, Lu6/k;->c:Landroid/graphics/Shader;

    iget-object v2, p2, Lcom/android/launcher3/icons/IconShape;->shadowLayer:Landroid/graphics/Bitmap;

    invoke-virtual {p3, v2, v1, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v2, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    iget v2, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v4, p4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    invoke-virtual {p3, v4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    sget p4, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    div-float/2addr v2, v0

    invoke-virtual {p3, p4, p4, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p2, Lcom/android/launcher3/icons/IconShape;->shapeRenderer:Lcom/android/launcher3/icons/ShapeRenderer;

    invoke-interface {p1, p3, p5}, Lcom/android/launcher3/icons/ShapeRenderer;->render(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lu6/k;->g:Landroid/os/Looper;

    return-void
.end method
