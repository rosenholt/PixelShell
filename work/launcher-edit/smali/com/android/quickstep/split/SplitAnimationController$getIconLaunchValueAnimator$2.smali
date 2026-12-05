.class public final Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic $floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

.field private mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field private mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field private mScaleX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field private mScaleY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/FloatingAppPairView;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/split/SplitAnimationTimings;)V
    .locals 7

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>(Landroid/view/animation/Interpolator;ILkotlin/jvm/internal/g;)V

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingAppPairView;->getStartingPosition()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingAppPairView;->getStartingPosition()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectXInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v5

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v4

    invoke-direct {v0, p0, v1, v2, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingAppPairView;->getStartingPosition()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object p2, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingAppPairView;->getStartingPosition()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    sget-object v3, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v4

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v4

    invoke-direct {v0, p0, v1, v2, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingAppPairView;->getStartingPosition()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v2

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v4

    invoke-static {v3, v2, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v4, v1, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mScaleX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p2, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/android/quickstep/views/FloatingAppPairView;->getStartingPosition()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p2, p1

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result p1

    invoke-interface {p3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result p3

    invoke-static {v3, p1, p3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p1

    invoke-direct {v0, p0, v4, p2, p1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mScaleY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 0

    iget-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {p2, p1}, Lcom/android/quickstep/views/FloatingAppPairView;->setProgress(F)V

    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    iget-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p2, p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setX(F)V

    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    iget-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p2, p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setY(F)V

    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    iget-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mScaleX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p2, p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    iget-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->mScaleY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p2, p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$2;->$floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
