.class public final synthetic Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:F

.field public synthetic e:F

.field public synthetic f:Landroid/graphics/Rect;

.field public synthetic g:Landroid/graphics/Rect;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->c:F

    iget v1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->e:F

    iget-object v2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->f:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->g:Landroid/graphics/Rect;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lcom/android/launcher3/graphics/PathWrapper;

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v0, v3

    mul-float/2addr v1, p1

    add-float v9, v1, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float v5, v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float v6, v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v1, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float v7, v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    add-float v8, p1, v3

    iget-object v4, p2, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object p0, p2, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
