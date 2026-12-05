.class public final Lcom/android/launcher3/icons/ShapeRenderer$RoundedRectRenderer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ShapeRenderer;


# instance fields
.field public r:F

.field public size:F


# virtual methods
.method public final render(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    iget v3, p0, Lcom/android/launcher3/icons/ShapeRenderer$RoundedRectRenderer;->size:F

    iget v5, p0, Lcom/android/launcher3/icons/ShapeRenderer$RoundedRectRenderer;->r:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v3

    move v6, v5

    move-object v0, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method
