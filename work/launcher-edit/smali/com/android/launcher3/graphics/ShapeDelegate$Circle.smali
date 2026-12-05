.class public final Lcom/android/launcher3/graphics/ShapeDelegate$Circle;
.super Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;-><init>(F)V

    return-void
.end method


# virtual methods
.method public final addToPath(FFFLandroid/graphics/Path;)V
    .locals 0

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    .line 17
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p1, p2, p3, p0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final addToPath(Lcom/android/launcher3/graphics/PathWrapper;FFF)V
    .locals 1

    iget-object v0, p1, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;->addToPath(FFFLandroid/graphics/Path;)V

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p4, p0

    add-float p0, p2, p4

    add-float/2addr p4, p3

    iget-object p1, p1, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, p0, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 0

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
