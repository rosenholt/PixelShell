.class public final synthetic Lcom/android/launcher3/shortcuts/ShortcutDragPreviewProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/BitmapRenderer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/shortcuts/ShortcutDragPreviewProvider;

.field public synthetic b:I


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/shortcuts/ShortcutDragPreviewProvider$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/shortcuts/ShortcutDragPreviewProvider;

    iget p0, p0, Lcom/android/launcher3/shortcuts/ShortcutDragPreviewProvider$$ExternalSyntheticLambda0;->b:I

    int-to-float p0, p0

    iget-object v1, v0, Lcom/android/launcher3/graphics/DragPreviewProvider;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getDrawableBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v0, Lcom/android/launcher3/graphics/DragPreviewProvider;->blurSizeOutline:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p0, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p0, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget p0, v2, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
