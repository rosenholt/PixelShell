.class public final Lcom/android/launcher3/graphics/PreloadIconDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;


# static fields
.field public static final INTERNAL_STATE:Lcom/android/launcher3/graphics/PreloadIconDelegate$Companion$INTERNAL_STATE$1;


# instance fields
.field public activeAnimation:Landroid/animation/ObjectAnimator;

.field public fixedDelegateBounds:Landroid/graphics/Rect;

.field public host:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public iconScaleMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

.field public iconShape:Lcom/android/launcher3/icons/IconShape;

.field public internalStateProgress:F

.field public invalidateRunnable:Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;

.field public parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

.field public pathMeasure:Landroid/graphics/PathMeasure;

.field public plateColor:I

.field public progressColor:I

.field public progressPaint:Landroid/graphics/Paint;

.field public progressPath:Landroid/graphics/Path;

.field public ranFinishAnimation:Z

.field public trackColor:I

.field public trackLength:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/graphics/PreloadIconDelegate$Companion$INTERNAL_STATE$1;

    const-string v1, "internalStateProgress"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->INTERNAL_STATE:Lcom/android/launcher3/graphics/PreloadIconDelegate$Companion$INTERNAL_STATE$1;

    sget v0, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    return-void
.end method


# virtual methods
.method public final drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->ranFinishAnimation:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v2, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconScaleMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v6, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    iget v7, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->internalStateProgress:F

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-lez v9, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v9

    if-gez v7, :cond_1

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/android/launcher3/graphics/PreloadIconDelegate;->drawIconAtScale(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    iget v7, v6, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v7, v7

    sget-object v10, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget v11, v4, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget v12, v4, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v3, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v7

    invoke-virtual {v3, v11, v12}, Landroid/graphics/Canvas;->scale(FF)V

    sget v11, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v7, v12

    invoke-virtual {v3, v11, v11, v13, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v11, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v11, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    iget v14, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const v15, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v14, v15

    sub-float v14, v9, v14

    const v16, 0x3dccccce    # 0.10000001f

    mul-float v16, v16, v7

    const v17, 0x3c888889

    mul-float v17, v17, v7

    div-float v17, v17, v14

    div-float v14, v16, v12

    add-float v14, v14, v17

    mul-float/2addr v14, v12

    sub-float v14, v7, v14

    div-float/2addr v14, v7

    move/from16 p2, v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v3, v14, v14, v13, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float v14, v16, v14

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    iget v14, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->plateColor:I

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, v6, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    iget-object v14, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v8, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    mul-float/2addr v2, v15

    sub-float v2, v9, v2

    const v11, 0x3d888889

    mul-float/2addr v11, v7

    mul-float v14, v7, p2

    div-float/2addr v14, v2

    div-float v2, v11, v12

    add-float/2addr v2, v14

    mul-float/2addr v2, v12

    sub-float v2, v7, v2

    div-float/2addr v2, v7

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v3, v2, v2, v13, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-float/2addr v11, v2

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    iget v8, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->trackColor:I

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressColor:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPath:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v2, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->internalStateProgress:F

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_2

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/android/launcher3/graphics/PreloadIconDelegate;->drawIconAtScale(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/android/launcher3/graphics/PreloadIconDelegate;->drawIconAtScale(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final drawIconAtScale(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 9

    sget-object v0, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v1, p3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p3, v2

    invoke-virtual {p2, v1, p3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p3, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconScaleMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

    iget p3, p3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const v1, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    iget-object p3, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p3

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-virtual {p2, v1, v1, p3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v3, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    iget-object v5, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    iget-object v7, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    move-object v4, p1

    move-object v6, p2

    move-object v8, p4

    invoke-interface/range {v3 .. v8}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getActiveAnimation()Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->activeAnimation:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I

    move-result p0

    return p0
.end method

.method public final isThemed()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->isThemed()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 2

    int-to-float p1, p1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/graphics/PreloadIconDelegate;->updateInternalState(FZLcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onVisibilityChanged(Z)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->setAlpha(I)V

    return-void
.end method

.method public final setInternalProgress(F)V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconScaleMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    iget v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->internalStateProgress:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    iget v2, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iput p1, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->internalStateProgress:F

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->pathMeasure:Landroid/graphics/PathMeasure;

    float-to-double v4, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget v6, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->trackLength:F

    float-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-float v4, v4

    iget-object v5, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPath:Landroid/graphics/Path;

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    cmpl-float v1, p1, v3

    if-lez v1, :cond_2

    sub-float v4, p1, v3

    const/4 v8, 0x0

    sget-object v9, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Lcom/android/launcher3/Utilities;->mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final updateFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->updateFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final updateInternalState(FZLcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda1;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->activeAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->activeAnimation:Landroid/animation/ObjectAnimator;

    iget v0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->internalStateProgress:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->ranFinishAnimation:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    sget-object v2, Lcom/android/launcher3/graphics/PreloadIconDelegate;->INTERNAL_STATE:Lcom/android/launcher3/graphics/PreloadIconDelegate$Companion$INTERNAL_STATE$1;

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->internalStateProgress:F

    sub-float/2addr p1, v2

    const/high16 v2, 0x43fa0000    # 500.0f

    mul-float/2addr p1, v2

    float-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_2

    new-instance p1, Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;

    invoke-direct {p1, v0}, Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;->this$0:Lcom/android/launcher3/graphics/PreloadIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {p2, p1}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p3, :cond_2

    new-instance p1, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {p1, p3}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->activeAnimation:Landroid/animation/ObjectAnimator;

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/graphics/PreloadIconDelegate;->setInternalProgress(F)V

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda1;->run()V

    :cond_4
    return-void
.end method
