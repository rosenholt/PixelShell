.class public Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/graphics/ShapeDelegate;


# instance fields
.field public final radiusRatio:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    return-void
.end method


# virtual methods
.method public addToPath(FFFLandroid/graphics/Path;)V
    .locals 8

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    iget p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    mul-float v5, p3, p0

    sub-float v1, p1, p3

    sub-float v2, p2, p3

    add-float v3, p1, p3

    add-float v4, p2, p3

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v6, v5

    move-object v0, p4

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public addToPath(Lcom/android/launcher3/graphics/PathWrapper;FFF)V
    .locals 1

    .line 22
    iget-object v0, p1, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    .line 23
    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->addToPath(FFFLandroid/graphics/Path;)V

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    sub-float p0, p2, p4

    sub-float v0, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    .line 24
    iget-object p1, p1, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    mul-float/2addr v0, p0

    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->c:F

    iput p4, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->e:F

    iput-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->f:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare$$ExternalSyntheticLambda0;->g:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of p2, p1, Lcom/android/launcher3/folder/Folder;

    if-nez p2, :cond_2

    instance-of p2, p1, Lcom/android/launcher3/folder/FolderPagedView;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;

    invoke-direct {p2, p1, p0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;-><init>(Landroid/view/View;Lta/e;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    if-eqz p5, :cond_1

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    goto :goto_0

    :cond_1
    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    :cond_2
    :goto_1
    new-instance p2, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-direct {p2, p1, p0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;-><init>(Landroid/view/View;Lta/e;)V

    invoke-virtual {p2, p5}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->toAnim(Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 8

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    iget p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    mul-float v5, p4, p0

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float v3, p2, p4

    add-float v4, p3, p4

    move v6, v5

    move-object v0, p1

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;

    iget p1, p1, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    iget p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;->radiusRatio:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
