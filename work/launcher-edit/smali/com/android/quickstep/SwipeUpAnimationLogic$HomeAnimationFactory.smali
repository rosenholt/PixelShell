.class public abstract Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field protected mAlphaEndProgress:F

.field protected mSwipeVelocity:F

.field final synthetic this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/SwipeUpAnimationLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x3f59999a    # 0.85f

    iput p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->mAlphaEndProgress:F

    return-void
.end method


# virtual methods
.method public abstract createActivityAnimationToHome()Lcom/android/launcher3/anim/AnimatorPlaybackController;
.end method

.method public getEndRadius(Landroid/graphics/RectF;)F
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public getTargetTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getWindowAlpha(F)F
    .locals 6

    iget v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->mAlphaEndProgress:F

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const/4 v4, 0x0

    sget-object v5, Lcom/android/app/animation/Interpolators;->ACCELERATE_1_5:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public getWindowCornerRadius(F)F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public getWindowTargetRect()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    invoke-virtual {v0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v3, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v4, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-interface {v0, v3, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v3

    int-to-float v3, v3

    iget v4, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-interface {v0, v4, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    int-to-float p0, p0

    sub-float/2addr v0, p0

    new-instance p0, Landroid/graphics/RectF;

    int-to-float v1, v1

    sub-float v2, v3, v1

    sub-float v4, v0, v1

    add-float/2addr v3, v1

    add-float/2addr v0, v1

    invoke-direct {p0, v2, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public isAnimatingIntoIcon()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isAnimationReady()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isInHotseat()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPortrait()Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRtl()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public isWidget()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public playAtomicAnimation(F)V
    .locals 0

    return-void
.end method

.method public setAnimation(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 0

    return-void
.end method

.method public setSwipeVelocity(F)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->mSwipeVelocity:F

    return-void
.end method

.method public setTaskViewArtist(Lcom/android/launcher3/views/ClipIconView$TaskViewArtist;)V
    .locals 0

    return-void
.end method

.method public update(Landroid/graphics/RectF;FFI)V
    .locals 0

    return-void
.end method
