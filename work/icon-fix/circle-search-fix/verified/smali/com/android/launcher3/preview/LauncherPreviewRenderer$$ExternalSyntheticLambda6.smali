.class public final synthetic Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public synthetic a:Landroid/view/Display;


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer$$ExternalSyntheticLambda6;->a:Landroid/view/Display;

    check-cast p1, Lcom/android/launcher3/util/WindowBounds;

    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iget-object v1, p1, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    iget-object p1, p1, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v0

    return-wide p0
.end method
