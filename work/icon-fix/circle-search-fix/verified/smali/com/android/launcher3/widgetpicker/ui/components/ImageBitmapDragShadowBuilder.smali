.class public final Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public shadowDrawable:Lo3/a;

.field public shadowHeight:I

.field public shadowWidth:I


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowDrawable:Lo3/a;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowDrawable:Lo3/a;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowWidth:I

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowHeight:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowDrawable:Lo3/a;

    invoke-virtual {v1, p1}, Lo3/a;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowDrawable:Lo3/a;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowWidth:I

    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    :cond_0
    if-eqz p2, :cond_1

    iget p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowWidth:I

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/ImageBitmapDragShadowBuilder;->shadowHeight:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    :cond_1
    return-void
.end method
