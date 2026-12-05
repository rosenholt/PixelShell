.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public anchorLeft:Z

.field public arrowHeight:F

.field public arrowHeightFraction:F

.field public arrowPositionX:F

.field public arrowTipRadius:F

.field public arrowVisibleHeight:F

.field public arrowWidth:F

.field public backgroundHeight:F

.field public fillPaint:Landroid/graphics/Paint;

.field public isShowingDropTarget:Z

.field public keyShadowDistance:F

.field public margin:F

.field public scaleX:F

.field public scaleY:F

.field public shadowAlpha:I

.field public shadowBlur:F

.field public showingArrow:Z

.field public strokeColor:I

.field public strokeColorDropTarget:I

.field public strokePaint:Landroid/graphics/Paint;

.field public width:F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowAlpha:I

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->mapToRange(IILandroid/view/animation/Interpolator;)I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowBlur:F

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->keyShadowDistance:F

    const/high16 v4, -0x1000000

    invoke-static {v4, v0}, Lcom/android/launcher3/icons/GraphicsUtils;->setColorAlphaBound(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v1, v0

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->width:F

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleX:F

    mul-float/2addr v3, v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    iget v8, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    add-float v13, v6, v7

    div-float v10, v0, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-boolean v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    :goto_0
    add-float/2addr v0, v6

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    add-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    :goto_1
    add-float/2addr v0, v3

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    sub-float v8, v0, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v3, v1

    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowVisibleHeight:F

    sub-float/2addr v1, v7

    sub-float/2addr v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    sub-float v7, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->margin:F

    sub-float v9, v0, v1

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showingArrow:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowTipRadius:F

    invoke-static {v3, v1, v6, v0}, Lcom/android/launcher3/popup/RoundedArrowDrawable;->addDownPointingRoundedTriangleToPath(FFFLandroid/graphics/Path;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    mul-float/2addr v1, v7

    const/high16 v7, 0x43340000    # 180.0f

    invoke-virtual {v3, v7, v6, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v6, v3

    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowVisibleHeight:F

    sub-float/2addr v3, v7

    sub-float/2addr v6, v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v13

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->offset(FF)V

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    const/16 v1, 0x33

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p1, v1, v2}, Lcom/android/launcher3/Utilities;->mapToRange(IILandroid/view/animation/Interpolator;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
