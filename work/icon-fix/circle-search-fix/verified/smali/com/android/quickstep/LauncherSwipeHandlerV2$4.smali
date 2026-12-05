.class Lcom/android/quickstep/LauncherSwipeHandlerV2$4;
.super Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private mTargetRect:Landroid/graphics/RectF;

.field private mThresholdCaptured:Z

.field private mWidgetAlphaLowerBound:F

.field final synthetic val$backgroundLocation:Landroid/graphics/RectF;

.field final synthetic val$floatingWidgetAlpha:F

.field final synthetic val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

.field final synthetic val$hostView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

.field final synthetic val$posProvider:Ljava/util/function/Function;

.field final synthetic val$startPos:F

.field final synthetic val$totalDiff:F


# direct methods
.method public constructor <init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Lcom/android/launcher3/views/FloatingView;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Lcom/android/quickstep/views/FloatingWidgetView;FLjava/util/function/Function;FF)V
    .locals 0

    iput-object p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$hostView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iput-object p4, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$backgroundLocation:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    iput p6, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$totalDiff:F

    iput-object p7, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$posProvider:Ljava/util/function/Function;

    iput p8, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$startPos:F

    iput p9, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetAlpha:F

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;-><init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Lcom/android/launcher3/views/FloatingView;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mWidgetAlphaLowerBound:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mThresholdCaptured:Z

    return-void
.end method


# virtual methods
.method public getEndRadius(Landroid/graphics/RectF;)F
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingWidgetView;->getInitialCornerRadius()F

    move-result p0

    return p0
.end method

.method public getWindowAlpha(F)F
    .locals 6

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapBoundToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method public getWindowCornerRadius(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingWidgetView;->getOutlineRadius()F

    move-result p0

    return p0
.end method

.method public getWindowTargetRect()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mTargetRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$backgroundLocation:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mTargetRect:Landroid/graphics/RectF;

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mTargetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public isWidget()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setAnimation(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->setAnimation(Lcom/android/quickstep/util/RectFSpringAnim;)V

    iput-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/quickstep/LauncherSwipeHandlerV2$3$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/LauncherSwipeHandlerV2$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/quickstep/LauncherSwipeHandlerV2$3$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/FloatingWidgetView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/quickstep/LauncherSwipeHandlerV2$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/LauncherSwipeHandlerV2$3$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public update(Landroid/graphics/RectF;FFI)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->update(Landroid/graphics/RectF;FFI)V

    iget p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$totalDiff:F

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    const/high16 p4, 0x3f800000    # 1.0f

    if-lez p3, :cond_0

    iget-object p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$posProvider:Ljava/util/function/Function;

    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    iget v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$startPos:F

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$totalDiff:F

    div-float/2addr p3, v0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    iget-boolean p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mThresholdCaptured:Z

    if-nez p3, :cond_1

    const p3, 0x3f7d70a4    # 0.99f

    cmpl-float p3, p2, p3

    if-ltz p3, :cond_1

    iput v1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mWidgetAlphaLowerBound:F

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mThresholdCaptured:Z

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetView:Lcom/android/quickstep/views/FloatingWidgetView;

    iget v2, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mWidgetAlphaLowerBound:F

    iget v4, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingWidgetAlpha:F

    sub-float v5, p4, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/FloatingWidgetView;->update(FFLandroid/graphics/RectF;FF)V

    return-void
.end method
