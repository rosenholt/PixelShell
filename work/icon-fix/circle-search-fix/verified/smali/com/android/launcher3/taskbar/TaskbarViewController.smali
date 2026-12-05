.class public final Lcom/android/launcher3/taskbar/TaskbarViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;
.implements Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;


# static fields
.field public static final NO_OP:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;


# instance fields
.field public mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

.field public mDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

.field public mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field public mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mIsHotseatIconOnTopWhenAligned:Z

.field public mIsIconAlignedWithHotseat:Z

.field public mIsRtl:Z

.field public mIsStashed:Z

.field public mModelCallbacks:Ld7/l;

.field public mOnControllerPreCreateCallback:Ljava/lang/Runnable;

.field public mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

.field public mPersistentIconSize:I

.field public mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

.field public mStashedHandleHeight:I

.field public mTaskbarBottomMargin:I

.field public mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field public mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationYForSpringOnStash:F

.field public mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarIconTranslationYForSwipe:F

.field public mTaskbarLeftRightMargin:F

.field public mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarShiftXAnim:Landroid/animation/Animator;

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field public mTaskbarViewLayoutChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

.field public mTransientIconSize:I

.field public mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

.field public mTranslationXAnimation:Landroid/animation/ObjectAnimator;

.field public mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mUpdateRunningStateOnDisappear:Lcom/android/launcher3/taskbar/TaskbarViewController$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    return-void
.end method

.method public static addTaskIdFromTag(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    instance-of v0, p0, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/model/data/TaskItemInfo;

    iget p0, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p0, Lcom/android/quickstep/util/SingleTask;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/quickstep/util/SingleTask;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static isTaskbarAppTransitionRunning(Landroid/view/ViewGroup;)Z
    .locals 2

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final animateChildViews(Landroid/view/ViewGroup;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/DeviceProfile;ILandroid/view/animation/Interpolator;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p3

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result v9

    iget-object v1, v3, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v1, v1

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    int-to-float v2, v2

    div-float v10, v1, v2

    iget-object v1, v3, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v11, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v1, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v2, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    iget-object v2, v3, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-static {v1, v11, v2}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v13

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v15, v1, :cond_1a

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    const/16 v16, 0x1

    if-ne v1, v4, :cond_0

    move/from16 v4, v16

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v2, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v1, v5, :cond_1

    move/from16 v5, v16

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-ne v1, v2, :cond_2

    move/from16 v2, v16

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/android/quickstep/util/GroupTask;

    instance-of v7, v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v7, :cond_3

    check-cast v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateChildViews(Landroid/view/ViewGroup;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/DeviceProfile;ILandroid/view/animation/Interpolator;)V

    move-object v7, v0

    move-object/from16 v14, p4

    move-object v6, v2

    move/from16 v21, v9

    move/from16 v24, v11

    move/from16 v25, v15

    move/from16 v15, p5

    move-object/from16 v7, p6

    move-object v11, v3

    goto/16 :goto_f

    :cond_3
    move-object/from16 v14, p4

    move-object v7, v0

    move/from16 v18, v2

    move/from16 v17, v4

    move-object/from16 v0, p2

    move/from16 v4, p5

    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    move/from16 v19, v6

    const/4 v6, 0x0

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    move/from16 v20, v5

    const v5, 0x3f4ccccd    # 0.8f

    move/from16 v21, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v9}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v2

    invoke-virtual {v0, v1, v6, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_6

    :cond_4
    move/from16 v20, v5

    move/from16 v21, v9

    if-eqz v17, :cond_5

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    if-nez v20, :cond_7

    if-eqz v19, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v18, :cond_a

    :cond_7
    :goto_4
    if-nez v21, :cond_8

    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    if-eqz v2, :cond_8

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v2, v6, v6}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v2

    invoke-virtual {v0, v1, v6, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_6

    :cond_8
    if-eqz v21, :cond_9

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v6, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v2

    goto :goto_5

    :cond_9
    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f6e147b    # 0.93f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v9}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v1, v6, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_a
    :goto_6
    iget-object v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    const/4 v9, 0x5

    const/high16 v22, 0x40000000    # 2.0f

    if-ne v1, v5, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v16

    if-eqz v16, :cond_b

    iget-object v2, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v5, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v5

    add-int/2addr v2, v11

    int-to-float v2, v2

    iget-object v5, v3, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v5, v5, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    int-to-float v5, v5

    div-float v5, v5, v22

    add-float/2addr v5, v2

    goto :goto_7

    :cond_b
    iget v2, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v11

    int-to-float v2, v2

    iget-object v5, v3, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v5, v5, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    int-to-float v5, v5

    div-float v5, v5, v22

    sub-float v5, v2, v5

    :goto_7
    iget-object v2, v14, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v2, :cond_c

    int-to-float v2, v4

    add-float/2addr v5, v2

    :cond_c
    move/from16 v17, v5

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v2

    int-to-float v2, v5

    div-float v2, v2, v22

    instance-of v5, v1, Lcom/android/launcher3/Reorderable;

    if-eqz v5, :cond_d

    move-object/from16 v19, v1

    check-cast v19, Lcom/android/launcher3/Reorderable;

    invoke-interface/range {v19 .. v19}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v6

    iget-object v6, v6, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v6, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    iget v6, v6, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    add-float/2addr v2, v6

    :cond_d
    move v6, v2

    iget-object v2, v3, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v9, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iget-object v0, v14, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    sub-int/2addr v9, v0

    int-to-float v9, v9

    div-float v9, v9, v22

    int-to-float v0, v0

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v19, v5

    move/from16 v24, v11

    move/from16 v25, v15

    move/from16 v15, p5

    move-object/from16 v5, p6

    move-object v11, v3

    move v3, v0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object/from16 v20, v1

    if-eqz v16, :cond_e

    neg-float v9, v9

    :cond_e
    move v3, v9

    sub-float v4, v17, v6

    if-eqz v19, :cond_f

    move-object/from16 v1, v20

    check-cast v1, Lcom/android/launcher3/Reorderable;

    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v6

    iget-object v0, v6, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    move-object/from16 v0, p2

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    iget-object v1, v6, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v1, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    iget v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-object v6, v5

    move-object/from16 v1, v20

    goto :goto_8

    :cond_f
    move-object/from16 v0, p2

    move-object/from16 v5, p6

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object v6, v5

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :goto_8
    iget-boolean v2, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v2, :cond_12

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    if-eqz v21, :cond_10

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v3

    :goto_9
    move-object v5, v3

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    iget-object v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v3, :cond_11

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v9}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v3

    goto :goto_9

    :cond_11
    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v4, 0x3f570a3d    # 0.84f

    invoke-static {v3, v4, v9}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v3

    goto :goto_9

    :goto_a
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    :cond_12
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda24;->c:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v26, v6

    move-object v6, v0

    move-object v0, v7

    move-object/from16 v7, v26

    goto/16 :goto_f

    :cond_13
    move-object/from16 v6, p6

    move/from16 v24, v11

    move/from16 v25, v15

    const/16 v23, 0x3

    move-object v11, v3

    move v15, v4

    if-eqz v19, :cond_14

    const/4 v3, 0x0

    goto :goto_b

    :cond_14
    const/4 v3, -0x1

    :goto_b
    iget-object v4, v14, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v4, v4, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    move v5, v3

    iget-boolean v3, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    move v6, v2

    move-object v0, v7

    move-object v2, v1

    move v1, v4

    move v7, v5

    move/from16 v4, v17

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getPositionInHotseat(ILandroid/view/View;ZZZZI)F

    move-result v1

    const/high16 v3, -0x3d380000    # -100.0f

    cmpl-float v3, v1, v3

    if-nez v3, :cond_15

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v4

    if-eqz v4, :cond_16

    move/from16 v4, v16

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v11, v3, v4}, Lcom/android/launcher3/DeviceProfile;->shouldAdjustHotseatForBubbleBar(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F

    move-result v3

    iget v4, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v13

    int-to-float v4, v4

    int-to-float v5, v13

    add-float/2addr v3, v5

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    div-float v5, v5, v22

    add-float/2addr v5, v3

    goto :goto_d

    :cond_17
    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-int v4, v13, v24

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    int-to-float v1, v13

    div-float v1, v1, v22

    add-float v5, v1, v4

    :goto_d
    int-to-float v1, v15

    add-float/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float v1, v1, v22

    instance-of v3, v8, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v3, :cond_18

    move-object v3, v8

    check-cast v3, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    :cond_18
    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/Reorderable;

    invoke-interface {v3}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v4

    iget-object v4, v4, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v4, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    add-float/2addr v1, v4

    sub-float/2addr v5, v1

    instance-of v1, v2, Lcom/android/launcher3/Reorderable;

    if-eqz v1, :cond_19

    invoke-interface {v3}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    iget-object v3, v1, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    invoke-virtual {v6, v3, v4, v5, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object v1, v1, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v1, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v6, v1, v4, v3, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_e

    :cond_19
    move-object/from16 v6, p2

    move-object/from16 v7, p6

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-virtual {v6, v2, v1, v5, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v3, v3

    invoke-virtual {v6, v2, v1, v3, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :goto_e
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v10, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :goto_f
    add-int/lit8 v1, v25, 0x1

    move v15, v1

    move-object v3, v11

    move/from16 v9, v21

    move/from16 v11, v24

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final animateIconsForReveal(Landroid/view/ViewGroup;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;ZIJLandroid/graphics/Rect;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v5, p5

    invoke-virtual/range {p8 .. p8}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v5

    div-float v11, v1, v2

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget v1, v12, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-virtual/range {p8 .. p8}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v13, v1

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v14, 0x1

    sub-int/2addr v1, v14

    move v15, v1

    :goto_0
    if-ltz v15, :cond_b

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v12, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v2, v14

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    instance-of v4, v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateIconsForReveal(Landroid/view/ViewGroup;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;ZIJLandroid/graphics/Rect;Z)V

    move-object v4, v2

    move-object v5, v3

    move/from16 v19, v11

    move v3, v14

    goto/16 :goto_a

    :cond_1
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    move/from16 v16, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v9, v3, v3, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v14, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mStashedHandleHeight:I

    move/from16 v17, v3

    const/4 v3, 0x2

    div-int/2addr v14, v3

    sub-int v3, v2, v14

    add-int/2addr v2, v14

    if-eqz v16, :cond_3

    const/high16 v18, 0x40000000    # 2.0f

    iget-boolean v14, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    if-eqz v14, :cond_2

    iget v14, v9, Landroid/graphics/Rect;->right:I

    int-to-float v0, v14

    sub-float/2addr v0, v11

    float-to-int v0, v0

    :goto_2
    move/from16 v19, v11

    goto :goto_3

    :cond_2
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    add-float/2addr v14, v11

    float-to-int v14, v14

    goto :goto_2

    :cond_3
    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    div-float v0, v0, v18

    float-to-int v0, v0

    iget v14, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v0

    move/from16 v19, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int v0, v0, v19

    move/from16 v19, v14

    move v14, v0

    move/from16 v0, v19

    goto :goto_2

    :goto_3
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v0, v3, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    if-eqz v16, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v18

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v18

    new-instance v14, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    invoke-direct {v14, v2, v3, v9, v11}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    xor-int/lit8 v2, p4, 0x1

    invoke-virtual {v14, v1, v2, v0}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz p9, :cond_5

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getListeners()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v11, v17

    :goto_5
    if-ge v11, v9, :cond_5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v14, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v16, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getX()F

    move-result v3

    add-float/2addr v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v3, v3

    :goto_6
    iget v2, v8, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    int-to-float v9, v15

    mul-float v11, v19, v9

    add-float/2addr v11, v2

    cmpl-float v2, v3, v11

    if-lez v2, :cond_7

    add-int/lit8 v2, p5, -0x1

    sub-int/2addr v2, v15

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v2, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    int-to-float v2, v2

    mul-float v11, v19, v2

    sub-float/2addr v9, v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    sub-float/2addr v3, v9

    neg-float v2, v3

    goto :goto_7

    :cond_7
    sub-float v2, v11, v3

    :goto_7
    if-eqz p4, :cond_8

    const/4 v3, 0x1

    new-array v9, v3, [F

    aput v2, v9, v17

    move-object v11, v9

    const/4 v9, 0x2

    goto :goto_8

    :cond_8
    const/4 v3, 0x1

    const/4 v9, 0x2

    new-array v11, v9, [F

    aput v2, v11, v17

    aput v0, v11, v3

    :goto_8
    if-eqz p4, :cond_9

    new-array v0, v3, [F

    aput v13, v0, v17

    goto :goto_9

    :cond_9
    new-array v2, v9, [F

    aput v13, v2, v17

    aput v0, v2, v3

    move-object v0, v2

    :goto_9
    instance-of v2, v1, Lcom/android/launcher3/Reorderable;

    const/4 v9, 0x4

    if-eqz v2, :cond_a

    check-cast v1, Lcom/android/launcher3/Reorderable;

    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    iget-object v2, v1, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v2, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    sget-object v14, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-static {v2, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, v1, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v2, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    invoke-static {v2, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_a

    :cond_a
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-static {v1, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;

    invoke-direct {v0, v9}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_a
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v0, p0

    move/from16 v5, p5

    move v14, v3

    move/from16 v11, v19

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final commitRunningAppsToUI()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld7/l;->commitItemsToUI(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/animation/LayoutTransition$TransitionListener;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    aput-object v5, v4, v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mUpdateRunningStateOnDisappear:Lcom/android/launcher3/taskbar/TaskbarViewController$1;

    const/4 v5, 0x1

    aput-object p0, v4, v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->transitionListeners:[Landroid/animation/LayoutTransition$TransitionListener;

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v3, [Landroid/animation/Animator;

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    const-string v8, "alpha"

    invoke-static {v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v9, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->APPEARING_ALPHA_INTERPOLATOR:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v6, v4, v1

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v6

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    invoke-static {v7, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v9, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v6, v4, v5

    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->appearingAnimator:Landroid/animation/AnimatorSet;

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v3, [Landroid/animation/Animator;

    new-array v6, v3, [F

    fill-array-data v6, :array_2

    invoke-static {v7, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v8, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->DISAPPEARING_ALPHA_INTERPOLATOR:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v6, v4, v1

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v6

    new-array v8, v3, [F

    fill-array-data v8, :array_3

    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v6, v4, v5

    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->disappearingAnimator:Landroid/animation/AnimatorSet;

    new-array p0, v3, [Landroid/animation/PropertyValuesHolder;

    const-string v4, "left"

    filled-new-array {v1, v5}, [I

    move-result-object v6

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, p0, v1

    const-string v4, "right"

    filled-new-array {v1, v5}, [I

    move-result-object v6

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, p0, v5

    invoke-static {v7, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->leftRightAnimator:Landroid/animation/ObjectAnimator;

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$translateXPinningAnimator$1;

    const-string v4, "translateXPinning"

    invoke-direct {p0, v4}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    new-array v3, v3, [F

    fill-array-data v3, :array_4

    invoke-static {v7, p0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->translateXPinningAnimator:Landroid/animation/ObjectAnimator;

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;

    const-string v3, "containerIconsTranslateXPinning"

    const-class v4, [F

    invoke-direct {p0, v4, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v3, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;

    new-array v4, v1, [F

    filled-new-array {v4}, [[F

    move-result-object v4

    invoke-static {v7, p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->containerIconsTranslateXPinningAnimator:Landroid/animation/ObjectAnimator;

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-direct {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->setUpViewOnAppearingStart:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-direct {p0, v5}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->iconAppearDisappearJankCujListener:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->create(Z)Landroid/animation/LayoutTransition;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    const-string v0, "TaskbarViewController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tignoreTaskbarIconCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget v1, v1, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const-string v1, "\t"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "ALPHA_INDEX_ASSISTANT_INVOKED"

    const-string v9, "ALPHA_INDEX_SMALL_SCREEN"

    const-string v3, "ALPHA_INDEX_HOME"

    const-string v4, "ALPHA_INDEX_KEYGUARD"

    const-string v5, "ALPHA_INDEX_STASH"

    const-string v6, "ALPHA_INDEX_RECENTS_DISABLED"

    const-string v7, "ALPHA_INDEX_NOTIFICATION_EXPANDED"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "mTaskbarIconAlpha"

    invoke-virtual {v0, v2, p2, v4, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->dump(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TaskbarModelCallbacks:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const-string v1, "\thotseat items count="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object v0, p0, Ld7/l;->mPredictedItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "\tpredicted items count="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    :cond_0
    iget-boolean v0, p0, Ld7/l;->mDeferUpdatesForSUW:Z

    const-string v1, "\tmDeferUpdatesForSUW="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p0, p0, Ld7/l;->mDeferredUpdates:Lcom/android/launcher3/taskbar/b;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v0, "\tupdates pending="

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getAllAppIcons()[Lcom/android/launcher3/BubbleTextView;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object p0

    sget-object v1, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$special$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/launcher3/taskbar/OverflownAppsContainerView$special$$inlined$filterIsInstance$1;

    invoke-static {p0, v1}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/BubbleTextView;

    return-object p0
.end method

.method public getMaxNumIconViews()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    return p0
.end method

.method public getPositionInHotseat(ILandroid/view/View;ZZZZI)F
    .locals 0

    if-eqz p3, :cond_0

    int-to-float p0, p1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    if-eqz p3, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    int-to-float p1, p1

    if-eqz p4, :cond_2

    return p0

    :cond_2
    if-eqz p5, :cond_5

    if-eqz p6, :cond_3

    move p0, p1

    :cond_3
    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    const/high16 p2, 0x3f000000    # 0.5f

    if-lez p1, :cond_4

    sub-float/2addr p0, p2

    return p0

    :cond_4
    add-float/2addr p0, p2

    return p0

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-float p0, p0

    return p0

    :cond_6
    if-ltz p7, :cond_7

    int-to-float p0, p7

    add-float/2addr p1, p0

    return p1

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported view found in createIconAlignmentController, v="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p0, -0x3d380000    # -100.0f

    return p0
.end method

.method public final isAnyTaskbarAppTransitionRunning()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isTaskbarAppTransitionRunning(Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isTaskbarAppTransitionRunning(Landroid/view/ViewGroup;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isOverflowContainerShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public limitMaxTaskbarIconsNum(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIconsLimitForTest:I

    iget p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->calculateMaxNumIcons()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    if-eq p1, v1, :cond_1

    iget v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    if-gt v0, p1, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    :cond_1
    return-void
.end method

.method public final onBubbleBarLocationAnimated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarShiftXAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq p1, v1, :cond_5

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskBarIconsEndForBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)F

    move-result p1

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x0

    :goto_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarShiftXAnim:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_6
    return-void
.end method

.method public final onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldStartAlignTaskbar()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarShiftXAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-ne v0, p1, :cond_4

    goto :goto_1

    :cond_4
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final translateTaskbarXForBubbleBar(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I

    move-result v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p1, :cond_5

    int-to-float p1, v0

    iget v0, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_5
    int-to-float p0, v0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public final updateDescriptionWithRunningState(Lcom/android/launcher3/BubbleTextView;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/android/quickstep/util/SingleTask;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/android/quickstep/util/SingleTask;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mPrimaryDisplayId:I

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/android/launcher3/BubbleTextView;->mRunningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    sget-object v2, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne p0, v2, :cond_2

    iget-object p0, p1, Lcom/android/launcher3/BubbleTextView;->mMinimizedStateDescription:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne p0, v2, :cond_3

    iget-object p0, p1, Lcom/android/launcher3/BubbleTextView;->mRunningStateDescription:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const v2, 0x7f1302b3

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/view/ContextThemeWrapper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final updateIconViewsTranslationX(FI)V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    check-cast v2, Lcom/android/launcher3/Reorderable;

    invoke-interface {v2}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateRunningState(Lcom/android/launcher3/BubbleTextView;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/TaskItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget v1, v1, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    invoke-virtual {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/android/quickstep/util/SingleTask;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/quickstep/util/SingleTask;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/BubbleTextView$RunningAppState;Z)V

    return-void
.end method

.method public final updateTaskbarIconTranslationXForPinning()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f070821

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXAnimation:Landroid/animation/ObjectAnimator;

    :cond_2
    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v5, v7}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5, v6}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v5

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v7, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    :cond_3
    invoke-static {v3, v4, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v5

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonTranslationOffset:I

    int-to-float v7, v7

    sub-float v4, v7, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    sub-float/2addr v7, v1

    div-float/2addr v7, v8

    invoke-static {v3, v4, v7}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    array-length v4, v2

    const/4 v7, 0x1

    if-gt v4, v7, :cond_4

    move v5, v6

    :cond_4
    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    if-eqz v4, :cond_5

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v5, v4

    mul-float/2addr v1, v4

    :cond_5
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getSupportsTransitionToTransientTaskbar()Z

    move-result v4

    const/16 v9, 0x9

    if-nez v4, :cond_6

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    iget-object p0, p0, Lcom/android/launcher3/views/IconButtonView;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    iget-object p0, p0, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {p0, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void

    :cond_6
    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    sub-int/2addr v4, p0

    int-to-float p0, v4

    invoke-static {v3, v6, p0}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    array-length v3, v2

    sub-int/2addr v3, v7

    int-to-float v3, v3

    div-float/2addr v3, v8

    const/4 v4, 0x0

    :goto_0
    array-length v6, v2

    if-ge v4, v6, :cond_8

    aget-object v6, v2, v4

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/Reorderable;

    invoke-interface {v7}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v7

    const/4 v8, 0x5

    iget-object v7, v7, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v7, v8}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v7

    int-to-float v8, v4

    sub-float v8, v3, v8

    mul-float/2addr v8, p0

    add-float/2addr v8, v1

    invoke-virtual {v7, v8}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    iget-object v6, v6, Lcom/android/launcher3/views/IconButtonView;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    iget-object v6, v6, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v6, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method

.method public final updateTranslationY$3()V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v6, v6, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sget-object v8, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    const/high16 v8, 0x42640000    # 57.0f

    invoke-static {v8, v5}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v5

    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v8, v8, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_1

    iget v8, v4, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    iget v4, v4, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    new-instance v10, Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v10

    add-int/2addr v4, v8

    int-to-float v4, v4

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v9

    sub-float/2addr v4, v3

    invoke-static {v6, v7, v4}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v7

    goto :goto_0

    :cond_1
    iget v8, v4, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    neg-int v8, v8

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    new-instance v10, Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v10

    add-int/2addr v3, v8

    int-to-float v3, v3

    iget v4, v4, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v3, v4

    invoke-static {v6, v3, v7}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v7

    :cond_2
    :goto_0
    add-float/2addr v2, v7

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    add-float/2addr v2, v3

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/launcher3/util/ImmutableRect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/android/launcher3/util/ImmutableRect;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

    :cond_3
    return-void
.end method
