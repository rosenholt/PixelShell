.class public final Lcom/android/launcher3/util/FlingAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public mAX:F

.field public mAY:F

.field public mAlphaInterpolator:Landroid/animation/TimeInterpolator;

.field public mAnimationTimeFraction:F

.field public mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field public mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

.field public mDragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

.field public mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

.field public mDuration:I

.field public mFrom:Landroid/graphics/RectF;

.field public mIconRect:Landroid/graphics/Rect;

.field public mLauncher:Lcom/android/launcher3/Launcher;

.field public mUX:F

.field public mUY:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mAnimationTimeFraction:F

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    div-float/2addr p1, v0

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragLayer;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mDuration:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget v3, p0, Lcom/android/launcher3/util/FlingAnimation;->mUX:F

    mul-float/2addr v3, v1

    iget-object v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mFrom:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mAX:F

    mul-float/2addr v4, v1

    mul-float/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget v3, p0, Lcom/android/launcher3/util/FlingAnimation;->mUY:F

    mul-float/2addr v3, v1

    iget-object v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mFrom:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mAY:F

    mul-float/2addr v4, v1

    mul-float/2addr v4, v1

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p0, p0, Lcom/android/launcher3/util/FlingAnimation;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    check-cast p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v2, p0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/dragndrop/DragView;->setAlpha(F)V

    return-void
.end method

.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    iget-object v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/ButtonDropTarget;->getIconRect(Lcom/android/launcher3/DropTarget$DragObject;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mIconRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v0, v0, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mScaleAnim:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragView;->mScaleAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v0, v0, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v2, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v2, v2, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mFrom:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v2, v2, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget-object v5, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v5, v5, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mUY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mUX:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    iget-object v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mFrom:Landroid/graphics/RectF;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    if-lez v0, :cond_2

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    neg-float v0, v0

    iget v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mUY:F

    mul-float v7, v1, v1

    mul-float v8, v0, v4

    mul-float/2addr v8, v5

    add-float/2addr v8, v7

    cmpl-float v9, v8, v6

    if-ltz v9, :cond_1

    iput v5, p0, Lcom/android/launcher3/util/FlingAnimation;->mAY:F

    goto :goto_0

    :cond_1
    neg-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v7, v0

    iput v7, p0, Lcom/android/launcher3/util/FlingAnimation;->mAY:F

    move v8, v6

    :goto_0
    neg-float v0, v1

    float-to-double v0, v0

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v0, v4

    iget v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mAY:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    iget-object v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mFrom:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    neg-float v4, v4

    iget-object v5, p0, Lcom/android/launcher3/util/FlingAnimation;->mIconRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    iget v7, p0, Lcom/android/launcher3/util/FlingAnimation;->mUX:F

    float-to-double v7, v7

    mul-double/2addr v7, v0

    sub-double/2addr v4, v7

    mul-double/2addr v4, v2

    mul-double v2, v0, v0

    div-double/2addr v4, v2

    double-to-float v2, v4

    iput v2, p0, Lcom/android/launcher3/util/FlingAnimation;->mAX:F

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    :goto_1
    long-to-int v0, v0

    goto :goto_3

    :cond_2
    iget v0, v1, Landroid/graphics/RectF;->right:F

    neg-float v0, v0

    iget v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mUX:F

    mul-float v7, v1, v1

    mul-float v8, v0, v4

    mul-float/2addr v8, v5

    add-float/2addr v8, v7

    cmpl-float v9, v8, v6

    if-ltz v9, :cond_3

    iput v5, p0, Lcom/android/launcher3/util/FlingAnimation;->mAX:F

    goto :goto_2

    :cond_3
    neg-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v7, v0

    iput v7, p0, Lcom/android/launcher3/util/FlingAnimation;->mAX:F

    move v8, v6

    :goto_2
    neg-float v0, v1

    float-to-double v0, v0

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v0, v4

    iget v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mAX:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    iget-object v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mFrom:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    neg-float v4, v4

    iget-object v5, p0, Lcom/android/launcher3/util/FlingAnimation;->mIconRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    iget v7, p0, Lcom/android/launcher3/util/FlingAnimation;->mUY:F

    float-to-double v7, v7

    mul-double/2addr v7, v0

    sub-double/2addr v4, v7

    mul-double/2addr v4, v2

    mul-double v2, v0, v0

    div-double/2addr v4, v2

    double-to-float v2, v4

    iput v2, p0, Lcom/android/launcher3/util/FlingAnimation;->mAY:F

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    goto :goto_1

    :goto_3
    iput v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDuration:I

    int-to-float v1, v0

    add-int/lit16 v0, v0, 0x12c

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mAnimationTimeFraction:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/android/launcher3/util/FlingAnimation$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lcom/android/launcher3/util/FlingAnimation$1;->val$startTime:J

    iput v0, v3, Lcom/android/launcher3/util/FlingAnimation$1;->val$duration:I

    const/4 v1, -0x1

    iput v1, v3, Lcom/android/launcher3/util/FlingAnimation$1;->mCount:I

    iput v6, v3, Lcom/android/launcher3/util/FlingAnimation$1;->mOffset:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/launcher3/util/FlingAnimation;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    iget-object v2, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v4, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/ButtonDropTarget;->onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/launcher3/util/FlingAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/FlingAnimation$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/FlingAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v2, v0}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object p0, p0, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object p0, p0, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/launcher3/dragndrop/DragLayer;->playDropAnimation(Lcom/android/launcher3/dragndrop/DragView;Landroid/animation/Animator;I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
