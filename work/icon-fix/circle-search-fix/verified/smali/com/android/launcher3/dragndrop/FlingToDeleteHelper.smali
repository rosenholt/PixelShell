.class public final Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

.field public mLauncher:Lcom/android/launcher3/Launcher;

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static getAngleBetweenVectors(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/PointF;->length()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/PointF;->length()F

    move-result p1

    mul-float/2addr p1, p0

    div-float/2addr v1, p1

    float-to-double p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
