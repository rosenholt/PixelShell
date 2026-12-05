.class public final Lcom/android/launcher3/allapps/PrivateProfileManager;
.super Lcom/android/launcher3/allapps/UserProfileManager;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

.field public mFloatingMaskViewCornerRadius:I

.field public mIsAnimationRunning:Z

.field public mIsScrolling:Z

.field public mIsStateTransitioning:Z

.field public mLockText:Landroid/widget/TextView;

.field public mLockTextMarginEnd:I

.field public mLockTextMarginStart:I

.field public mLockedStateContentDesc:Ljava/lang/String;

.field public mOnIdleScrollListener:Lcom/android/launcher3/allapps/PrivateProfileManager$1;

.field public mOnPSHeaderAdded:Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;

.field public mPSAppTitleOverride:Ljava/lang/String;

.field public mPSHeader:Landroid/widget/RelativeLayout;

.field public mPrivateAppsSectionDecorator:Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;

.field public mPrivateProfileMatcher:Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda3;

.field public mPrivateSpaceAppContentDesc:Ljava/lang/String;

.field public mPrivateSpaceSettingsAvailable:Z

.field public mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

.field public mPsHeaderHeight:I

.field public mReadyToAnimate:Z

.field public mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public mUnLockedStateContentDesc:Ljava/lang/String;


# virtual methods
.method public addPrivateSpaceDecorator()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateAppsSectionDecorator:Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;

    iget-object v3, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mAppsList:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;->mAppsList:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateAppsSectionDecorator:Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mRecyclerView:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    iget-object v3, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mRecyclerView:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/o1;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateAppsSectionDecorator:Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateAppsSectionDecorator:Lcom/android/launcher3/allapps/PrivateAppsSectionDecorator;

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/o1;)V

    return-void
.end method

.method public final animateAlphaOfIcons(Z)Landroid/animation/ValueAnimator;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x1

    aput v1, v4, v3

    invoke-static {v4}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v5

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lcom/android/launcher3/allapps/PrivateProfileManager$5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/allapps/PrivateProfileManager$5;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-object v0, p1, Lcom/android/launcher3/allapps/PrivateProfileManager$5;->val$allAppsAdapterItems:Ljava/util/List;

    iput-object v2, p1, Lcom/android/launcher3/allapps/PrivateProfileManager$5;->val$allAppsRecyclerView:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1
.end method

.method public final animateCollapseAnimation()Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->getScrollbar()Lcom/android/launcher3/views/RecyclerViewFastScroller;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/android/launcher3/allapps/PrivateProfileManager$4;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/allapps/PrivateProfileManager$4;-><init>(Lcom/android/launcher3/allapps/PrivateProfileManager;Lcom/android/launcher3/views/RecyclerViewFastScroller;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final animatePillTransition(Z)Landroid/animation/ValueAnimator;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v4, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v4

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    :goto_0
    if-eqz p1, :cond_2

    int-to-float v5, v4

    :cond_2
    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v0, v6, v3

    const/4 v0, 0x1

    aput v5, v6, v0

    invoke-static {v6}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0x190

    if-eqz p1, :cond_3

    move-wide v1, v5

    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->STANDARD:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/launcher3/allapps/PrivateProfileManager$6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/allapps/PrivateProfileManager$6;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput v4, v1, Lcom/android/launcher3/allapps/PrivateProfileManager$6;->val$fullWidth:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/android/launcher3/allapps/PrivateProfileManager$7;

    invoke-direct {v1, p0, p1, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager$7;-><init>(Lcom/android/launcher3/allapps/PrivateProfileManager;ZI)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public final expandPrivateSpace()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    iget-object v2, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mAppsList:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object v2, v2, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    const-string v3, "PrivateProfileManager#expandPrivateSpace"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isPersonalTab()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mRecyclerView:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    iget v3, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPsHeaderHeight:I

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->cellHeightPx:I

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->scrollForHeaderToBeVisibleInContainer(Lcom/android/launcher3/allapps/AllAppsRecyclerView;Ljava/util/List;II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->updatePrivateStateAnimator(Z)V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final getMainRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAH:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$AdapterHolder;->mRecyclerView:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    return-object p0
.end method

.method public final getUserMatcher()Ljava/util/function/Predicate;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateProfileMatcher:Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda3;

    return-object p0
.end method

.method public final isPrivateSpaceHidden()Z
    .locals 2

    iget v0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SettingsCache;

    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPrivateSpaceItem(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getItemInfoMatcher()Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda0;

    move-result-object p0

    iget-object v0, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->itemInfo:Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda0;->test(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final scrollForHeaderToBeVisibleInContainer(Lcom/android/launcher3/allapps/AllAppsRecyclerView;Ljava/util/List;II)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    move-object v5, p2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v2, v6, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget v6, v5, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    const/16 v8, 0x40

    if-ne v6, v8, :cond_1

    move/from16 v6, p4

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    if-eq v3, v1, :cond_4

    if-ne v4, v1, :cond_2

    iget v4, v5, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->rowIndex:I

    :cond_2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    sub-int/2addr v3, p3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v6

    float-to-int v6, v6

    iget-object v8, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    iget-object v8, v8, Lcom/android/launcher3/allapps/FloatingHeaderView;->mHeaderClip:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v8

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isSearchBarFloating()V

    iget-object v8, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getTop()I

    move-result v8

    add-int/2addr v8, v6

    int-to-float v6, v8

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v8

    sub-float/2addr v6, v8

    iget-boolean v8, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mUsingTabs:Z

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    invoke-virtual {v8, v7}, Lcom/android/launcher3/allapps/FloatingHeaderView;->getPeripheralProtectionHeight(Z)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v6, v8

    :cond_3
    sub-float/2addr v3, v6

    float-to-double v8, v3

    move/from16 v6, p4

    int-to-double v10, v6

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v3, v8

    iget-boolean v8, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mUsingTabs:Z

    xor-int/2addr v8, v7

    sub-int/2addr v3, v8

    iget v5, v5, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->rowIndex:I

    sub-int/2addr v5, v4

    sub-int/2addr v3, v7

    if-ne v5, v3, :cond_0

    goto :goto_2

    :cond_4
    move/from16 v6, p4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_2
    if-eq v2, v1, :cond_6

    new-instance p2, Lcom/android/launcher3/allapps/PrivateProfileManager$2;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, v7}, Lcom/android/launcher3/allapps/PrivateProfileManager$2;-><init>(Landroid/content/Context;I)V

    iput v2, p2, Landroidx/recyclerview/widget/v0;->mTargetPosition:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v7, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mIsScrolling:Z

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/r1;->startSmoothScroll(Landroidx/recyclerview/widget/v0;)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mOnIdleScrollListener:Lcom/android/launcher3/allapps/PrivateProfileManager$1;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/x1;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/x1;)V

    :cond_6
    return-void
.end method

.method public final translateFloatingMaskView(Z)Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    if-nez v0, :cond_0

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskViewCornerRadius:I

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->getMainRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v2, p1, v1

    const/4 v2, 0x1

    aput v0, p1, v2

    invoke-static {p1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;

    invoke-direct {v0, v1}, Lcom/android/launcher3/allapps/PrivateProfileManager$9;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final updateLockTextAlpha(Z)Landroid/animation/ValueAnimator;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    const/4 v3, 0x2

    new-array v5, v3, [F

    const/4 v6, 0x0

    aput v4, v5, v6

    const/4 v4, 0x1

    aput v0, v5, v4

    invoke-static {v5}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x12c

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x32

    :goto_2
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x1f4

    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lcom/android/launcher3/allapps/PrivateProfileManager$9;

    invoke-direct {p1, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager$9;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public final updatePrivateStateAnimator(Z)V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v0, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, v2}, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-boolean p1, v0, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mOnPSHeaderAdded:Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;

    iput-boolean v3, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mIsAnimationRunning:Z

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mActivityContext:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->isAllAppsBackgroundBlurEnabled()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v4, [I

    iget-object v5, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    aget v1, v1, v3

    iget v5, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPsHeaderHeight:I

    add-int/2addr v1, v5

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v5

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->getMainRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-le v1, v5, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiDelegate:Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0105

    invoke-virtual {v1, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/FloatingMaskView;

    iput-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    iget v5, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskViewCornerRadius:I

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->getMainRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    new-instance v1, Lcom/android/launcher3/anim/AnimatedPropertySetter;

    invoke-direct {v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;-><init>()V

    invoke-virtual {v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v5, Lcom/android/launcher3/allapps/PrivateProfileManager$7;

    invoke-direct {v5, p0, p1, v4}, Lcom/android/launcher3/allapps/PrivateProfileManager$7;-><init>(Lcom/android/launcher3/allapps/PrivateProfileManager;ZI)V

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;

    invoke-direct {v5, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-boolean p1, v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda10;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v6, v5}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x4

    const/4 v5, 0x3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager;->updateSettingsGearAlpha(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v0, v2

    invoke-virtual {p0, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager;->updateLockTextAlpha(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v0, v3

    invoke-virtual {p0, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager;->animateAlphaOfIcons(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-virtual {p0, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager;->animatePillTransition(Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v2}, Lcom/android/launcher3/allapps/PrivateProfileManager;->translateFloatingMaskView(Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/allapps/PrivateProfileManager;->updateSettingsGearAlpha(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {p0, v2}, Lcom/android/launcher3/allapps/PrivateProfileManager;->updateLockTextAlpha(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-virtual {p0, v2}, Lcom/android/launcher3/allapps/PrivateProfileManager;->animateAlphaOfIcons(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {p0, v2}, Lcom/android/launcher3/allapps/PrivateProfileManager;->animatePillTransition(Z)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->isPrivateSpaceHidden()Z

    move-result v1

    iget-object v6, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_6

    new-array v1, v5, [Landroid/animation/Animator;

    aput-object p1, v1, v2

    const/16 p1, 0xff

    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v0

    iget-object v2, v0, Lcom/android/launcher3/allapps/AllAppsRecyclerView;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object v2, v2, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    const-wide/16 v7, 0x96

    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda13;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda13;->c:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-object v2, v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda13;->e:Ljava/util/List;

    iput-object v0, v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda13;->f:Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object p1, v1, v3

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->animateCollapseAnimation()Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_6
    new-array v0, v5, [Landroid/animation/Animator;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/allapps/PrivateProfileManager;->translateFloatingMaskView(Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v2

    aput-object p1, v0, v3

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->animateCollapseAnimation()Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final updateSettingsGearAlpha(Z)Landroid/animation/ValueAnimator;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsAvailable:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x1

    aput v0, v3, v4

    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0x190

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    move-wide v1, v5

    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/launcher3/allapps/PrivateProfileManager$9;

    invoke-direct {v1, v4}, Lcom/android/launcher3/allapps/PrivateProfileManager$9;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/allapps/PrivateProfileManager$9;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/android/launcher3/allapps/PrivateProfileManager$7;

    invoke-direct {v1, p0, p1, v4}, Lcom/android/launcher3/allapps/PrivateProfileManager$7;-><init>(Lcom/android/launcher3/allapps/PrivateProfileManager;ZI)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_4
    :goto_2
    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final updateView()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockedStateContentDesc:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "PrivateProfileManager#updateView"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindPrivateSpaceHeaderViewElements: Updating view with state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivateProfileManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    sget v3, Lcom/android/launcher3/R$id;->ps_lock_unlock_button:I

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget v3, Lcom/android/launcher3/R$id;->lock_text:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    sget v5, Lcom/android/launcher3/R$id;->ps_settings_button:I

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    iput-object v4, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    iget-object v4, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    sget v5, Lcom/android/launcher3/R$id;->ps_transition_image:I

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v5, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    new-instance v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;

    invoke-direct {v5, v7}, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v5, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v2, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;

    invoke-direct {v2, v6}, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {v0, v9}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setAlpha(F)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mReadyToAnimate:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0, v9, v9}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockTextMarginStart:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockTextMarginEnd:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    iget-boolean v5, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsAvailable:Z

    if-eqz v5, :cond_4

    move v5, v9

    goto :goto_0

    :cond_4
    move v5, v8

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    iget-boolean v5, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsAvailable:Z

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    :cond_5
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, v9}, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/allapps/PrivateProfileManager$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mUnLockedStateContentDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPSHeader:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
