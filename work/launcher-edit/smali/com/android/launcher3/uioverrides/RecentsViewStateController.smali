.class public final Lcom/android/launcher3/uioverrides/RecentsViewStateController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateHandler;


# instance fields
.field public launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public recentsView:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public static getOverviewInterpolator(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    return-object p0

    :cond_0
    iget-boolean p0, p1, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    return-object p0
.end method


# virtual methods
.method public final handleSplitSelectionState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isSplitSelectionActive()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW_SPLIT_SELECT:Lcom/android/launcher3/uioverrides/states/SplitScreenSelectState;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    sget-object v3, Lcom/android/quickstep/views/RecentsView;->TASK_PRIMARY_SPLIT_TRANSLATION:Landroid/util/FloatProperty;

    sget-object v4, Lcom/android/quickstep/views/RecentsView;->TASK_SECONDARY_SPLIT_TRANSLATION:Landroid/util/FloatProperty;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSplitSelectTaskOffset(Landroid/util/FloatProperty;Landroid/util/FloatProperty;Lcom/android/launcher3/DeviceProfile;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-static {v3}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/split/SplitAnimationTimings;

    move-result-object v3

    if-nez v1, :cond_2

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/RecentsView;->createSplitSelectInitAnimation(Lcom/android/launcher3/anim/PendingAnimation;)V

    :cond_2
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/util/FloatProperty;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherState;->getSplitSelectTranslation(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)F

    move-result p1

    invoke-interface {v3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getGridSlidePrimaryInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p2, p0, v1, p1, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object p1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/util/FloatProperty;

    const/4 v0, 0x0

    invoke-interface {v3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getGridSlideSecondaryInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {p2, p0, p1, v0, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    invoke-interface {v3}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDesktopTaskFadeInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/views/RecentsView;->handleDesktopTaskInSplitSelectState(Lcom/android/launcher3/anim/PendingAnimation;Landroid/view/animation/Interpolator;)V

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setAlphas(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/states/StateAnimationConfig;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    const/16 v2, 0x10

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/LauncherState;->areElementsVisible(Lcom/android/launcher3/LauncherUiState;I)Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllButton()Lcom/android/quickstep/views/ClearAllButton;

    move-result-object v5

    sget-object v6, Lcom/android/quickstep/views/ClearAllButton;->VISIBILITY_ALPHA:Landroid/util/FloatProperty;

    sget-object v7, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v5, v6, v2, v7}, Lcom/android/launcher3/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/LauncherState;->areElementsVisible(Lcom/android/launcher3/LauncherUiState;I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getVisibilityAlpha()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p0

    sget-object v5, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    const/16 v6, 0xe

    invoke-virtual {p3, v6, v7}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-virtual {p2, p0, v5, v2, p3}, Lcom/android/launcher3/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getAddDeskButton()Lcom/android/quickstep/views/AddDesktopButton;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p3, Lcom/android/quickstep/views/AddDesktopButton;->VISIBILITY_ALPHA:Landroid/util/FloatProperty;

    const/16 v0, 0x100

    invoke-virtual {p1, v1, v0}, Lcom/android/launcher3/LauncherState;->areElementsVisible(Lcom/android/launcher3/LauncherUiState;I)Z

    move-result p1

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {p2, p0, p3, v3, v7}, Lcom/android/launcher3/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_3
    return-void
.end method

.method public final setState(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherState;->getOverviewScaleAndOffset(Lcom/android/launcher3/Launcher;)[F

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v4, 0x0

    aget v5, v1, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsView;->TASK_SECONDARY_TRANSLATION:Landroid/util/FloatProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    iget-boolean v6, p1, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsView;->TASK_MODALNESS:Landroid/util/FloatProperty;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->getOverviewModalness()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    invoke-interface {p1, v8}, Lcom/android/launcher3/statemanager/BaseState;->displayOverviewTasksAsGrid(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsViewUtils;->DESK_EXPLODE_PROGRESS:Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;

    invoke-interface {p1}, Lcom/android/launcher3/statemanager/BaseState;->isInOverview()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsView;->TASK_THUMBNAIL_SPLASH_ALPHA:Landroid/util/FloatProperty;

    invoke-interface {p1}, Lcom/android/launcher3/statemanager/BaseState;->showTaskThumbnailSplash()Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v1, Lcom/android/quickstep/views/RecentsView;->DESKTOP_CAROUSEL_DETACH_PROGRESS:Landroid/util/FloatProperty;

    instance-of v8, p1, Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

    if-eqz v8, :cond_4

    move v2, v7

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    :goto_4
    sget-object v1, Lcom/android/launcher3/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/android/launcher3/anim/PropertySetter$1;

    new-instance v2, Lcom/android/launcher3/states/StateAnimationConfig;

    invoke-direct {v2}, Lcom/android/launcher3/states/StateAnimationConfig;-><init>()V

    invoke-virtual {p0, p1, v1, v2}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->setAlphas(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/states/StateAnimationConfig;)V

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->getOverviewFullscreenProgress()F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/android/quickstep/views/RecentsView;->setFullscreenProgress(F)V

    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/LauncherDepthController;

    invoke-virtual {v1, v6}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setHasContentBehindContainer(Z)V

    new-instance v1, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {p1, v0, v5}, Lcom/android/launcher3/statemanager/BaseState;->getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I

    move-result v0

    int-to-long v2, v0

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    invoke-virtual {p0, p1, v1, v4}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->handleSplitSelectionState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;Z)V

    return-void
.end method

.method public final setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 12

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Lcom/android/launcher3/states/StateAnimationConfig;->hasAnimationFlag(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherState;->getOverviewScaleAndOffset(Lcom/android/launcher3/Launcher;)[F

    move-result-object v2

    iget-boolean v3, p1, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    sget-object v4, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/4 v5, 0x0

    aget v6, v2, v5

    sget-object v7, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v8, 0x6

    invoke-virtual {p2, v8, v7}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-virtual {p3, v1, v4, v6, v8}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v4, Lcom/android/quickstep/views/RecentsView;->ADJACENT_PAGE_HORIZONTAL_OFFSET:Landroid/util/FloatProperty;

    const/4 v6, 0x1

    aget v2, v2, v6

    const/4 v8, 0x7

    invoke-virtual {p2, v8, v7}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-virtual {p3, v1, v4, v2, v8}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->TASK_SECONDARY_TRANSLATION:Landroid/util/FloatProperty;

    const/16 v4, 0x8

    invoke-virtual {p2, v4, v7}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {p3, v1, v2, v8, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    const/16 v10, 0x9

    sget-object v11, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v10, v11}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {p3, v1, v2, v9, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v2, Lcom/android/quickstep/views/RecentsView;->TASK_MODALNESS:Landroid/util/FloatProperty;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->getOverviewModalness()F

    move-result v9

    if-nez v3, :cond_2

    sget-object v10, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    const/16 v11, 0xc

    invoke-virtual {p2, v11, v10}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {p3, v1, v2, v9, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v2, v2, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v2, Lcom/android/launcher3/LauncherState;

    sget-object v9, Lcom/android/quickstep/views/RecentsView;->TASK_THUMBNAIL_SPLASH_ALPHA:Landroid/util/FloatProperty;

    invoke-interface {p1}, Lcom/android/launcher3/statemanager/BaseState;->showTaskThumbnailSplash()Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->getOverviewInterpolator(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)Landroid/view/animation/Interpolator;

    move-result-object v11

    invoke-virtual {p3, v1, v9, v10, v11}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v9, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/launcher3/statemanager/BaseState;->displayOverviewTasksAsGrid(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    invoke-static {v2, p1}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->getOverviewInterpolator(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {p3, v1, v9, v0, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v0, Lcom/android/quickstep/views/RecentsViewUtils;->DESK_EXPLODE_PROGRESS:Lcom/android/quickstep/views/RecentsViewUtils$Companion$RecentsViewFloatProperty;

    invoke-interface {p1}, Lcom/android/launcher3/statemanager/BaseState;->isInOverview()Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v4

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    invoke-static {v2, p1}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->getOverviewInterpolator(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {p3, v1, v0, v9, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    sget-object v0, Lcom/android/quickstep/views/RecentsView;->DESKTOP_CAROUSEL_DETACH_PROGRESS:Landroid/util/FloatProperty;

    instance-of v9, p1, Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

    if-eqz v9, :cond_6

    move v8, v4

    :cond_6
    invoke-static {v2, p1}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->getOverviewInterpolator(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {p3, v1, v0, v8, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    if-eqz v3, :cond_7

    new-instance v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$1;

    invoke-direct {v0, v5}, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$1;->this$0:Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$1;

    invoke-direct {v0, v6}, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$1;->this$0:Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_5
    new-instance v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$3;->this$0:Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    iput-object p1, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$3;->$toState:Lcom/android/launcher3/LauncherState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1, p3, v6}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->handleSplitSelectionState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;Z)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->setAlphas(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/states/StateAnimationConfig;)V

    sget-object p2, Lcom/android/quickstep/views/RecentsView;->FULLSCREEN_PROGRESS:Landroid/util/FloatProperty;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->getOverviewFullscreenProgress()F

    move-result v0

    invoke-virtual {p3, v1, p2, v0, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    new-instance p2, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$4;->$toState:Lcom/android/launcher3/LauncherState;

    iput-object p0, p2, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$4;->this$0:Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    return-void
.end method
