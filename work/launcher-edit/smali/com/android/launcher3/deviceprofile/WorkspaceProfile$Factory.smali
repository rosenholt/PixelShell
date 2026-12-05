.class public abstract Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 2

    iget v0, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v1, p6, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    div-int/2addr v0, p1

    iget p1, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget p2, p6, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, p2

    new-instance p2, Landroid/graphics/Point;

    iget p6, p5, Landroid/graphics/Rect;->left:I

    iget v1, p5, Landroid/graphics/Rect;->right:I

    add-int/2addr p6, v1

    sub-int/2addr v0, p6

    iget p6, p0, Landroid/graphics/Point;->x:I

    invoke-static {v0, p6, p3}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result p3

    iget p6, p5, Landroid/graphics/Rect;->top:I

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p6, p5

    sub-int/2addr p1, p6

    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/lit8 p5, p4, -0x1

    mul-int/2addr p5, p0

    sub-int/2addr p1, p5

    div-int/2addr p1, p4

    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public static insetPadding(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lkotlin/Pair;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p1, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v5

    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
