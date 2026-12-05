.class public final Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;
.super Lcom/android/launcher3/celllayout/DelegatedCellDrawing;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mIcon:Lcom/android/launcher3/views/PredictedAppIcon;

.field public mOutlinePaint:Landroid/graphics/Paint;


# virtual methods
.method public final drawUnderItem(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;->mIcon:Lcom/android/launcher3/views/PredictedAppIcon;

    sget-object v1, Lcom/android/launcher3/views/PredictedAppIcon;->RING_SCALE_PROPERTY:Lcom/android/launcher3/views/PredictedAppIcon$1;

    invoke-virtual {v0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, Lcom/android/launcher3/views/PredictedAppIcon;->mShapePath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon$PredictedIconOutlineDrawing;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
