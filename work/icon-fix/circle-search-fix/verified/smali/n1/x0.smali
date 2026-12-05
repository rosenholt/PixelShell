.class public abstract Ln1/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lw2/n;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lw2/n;->a:I

    iget v2, p0, Lw2/n;->b:I

    iget v3, p0, Lw2/n;->c:I

    iget p0, p0, Lw2/n;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Lm1/f;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lm1/f;->a:F

    iget v2, p0, Lm1/f;->b:F

    iget v3, p0, Lm1/f;->c:F

    iget p0, p0, Lm1/f;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(Landroid/graphics/Rect;)Lm1/f;
    .locals 4

    new-instance v0, Lm1/f;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lm1/f;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Landroid/graphics/RectF;)Lm1/f;
    .locals 4

    new-instance v0, Lm1/f;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lm1/f;-><init>(FFFF)V

    return-object v0
.end method
