.class public final Le7/d;
.super Lcom/android/launcher3/celllayout/DelegatedCellDrawing;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/android/launcher3/CellLayout;

.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final drawUnderItem(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Le7/d;->a:Lcom/android/launcher3/CellLayout;

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ltz v6, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Le7/d;->b:I

    const/4 v4, 0x1

    iget-object v5, p0, Le7/d;->d:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    iget-object v2, p0, Le7/d;->d:Landroid/graphics/Rect;

    iget v3, p0, Le7/d;->e:I

    iget v4, p0, Le7/d;->f:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->inset(II)V

    iget-object v2, p0, Le7/d;->d:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, p0, Le7/d;->g:I

    int-to-float v2, v2

    iget-object v4, p0, Le7/d;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eq v1, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
