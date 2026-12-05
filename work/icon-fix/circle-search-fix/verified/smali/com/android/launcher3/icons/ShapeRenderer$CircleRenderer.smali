.class public final Lcom/android/launcher3/icons/ShapeRenderer$CircleRenderer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ShapeRenderer;


# instance fields
.field public r:F


# virtual methods
.method public final render(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/ShapeRenderer$CircleRenderer;->r:F

    invoke-virtual {p1, p0, p0, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
