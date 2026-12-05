.class public final Ld7/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/model/BgDataModel$Callbacks;
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer;


# instance fields
.field public mContainer:Lcom/android/launcher3/taskbar/TaskbarView;

.field public mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mDeferUpdatesForSUW:Z

.field public mDeferredUpdates:Lcom/android/launcher3/taskbar/b;

.field public mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public mPredictedItems:Ljava/util/List;


# virtual methods
.method public final bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/c;->c:Ld7/l;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/c;->e:[Lcom/android/launcher3/model/data/AppInfo;

    iput p2, v1, Lcom/android/launcher3/taskbar/c;->f:I

    iput-object p3, v1, Lcom/android/launcher3/taskbar/c;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindCompleteModel(Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/a;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Ld7/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ld7/k;->c:Ld7/l;

    iput-object p1, v1, Ld7/k;->e:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindItemsAdded(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/a;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindItemsUpdated(Ljava/util/Set;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/a;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/a;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/a;->e:Ld7/l;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/a;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final commitHotseatItemUpdates([Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Ljava/util/List;Z)V
    .locals 11

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v0, p0, Ld7/l;->mContainer:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v1, "TaskbarView#updateItems"

    const-wide/16 v3, 0x1000

    invoke-static {v3, v4, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p2

    array-length v1, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v1

    const/4 v1, 0x2

    add-int/2addr v6, v1

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    sub-int/2addr v6, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    iget v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    if-nez v6, :cond_4

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v6, :cond_1

    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    xor-int/2addr v7, v5

    invoke-virtual {v0, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v7, v7, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v7, v7, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    invoke-virtual {v0, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mQsb:Landroid/view/View;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v6, v6, 0x1

    :cond_3
    iput v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    :cond_4
    iget-boolean v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v6, :cond_5

    move v6, v2

    goto :goto_2

    :cond_5
    iget v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    :goto_2
    iput v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v6, v7, :cond_6

    iget-boolean v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-nez v6, :cond_6

    iget v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/2addr v6, v5

    iput v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    array-length v7, p1

    sget-object v8, Landroid/window/DesktopModeFlags;->ENABLE_TASKBAR_OVERFLOW:Landroid/window/DesktopModeFlags;

    invoke-virtual {v8}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_7
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, v5

    add-int/2addr v6, v1

    add-int/2addr v6, v7

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    sub-int/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    array-length v6, p1

    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, p3}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHandoffSuggestions(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->reversed()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarView;->updateRecents(ILjava/util/List;)V

    goto :goto_3

    :cond_8
    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-nez v7, :cond_9

    invoke-virtual {v0, p4, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHotseatItems(Z[Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    sub-int/2addr v9, v10

    invoke-interface {v8, v2, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8, p4}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateIcons(Ljava/util/List;Z)V

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-nez v8, :cond_b

    iput-boolean v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v7, v8, :cond_a

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    :cond_a
    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    iget v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    if-eqz v7, :cond_c

    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-eqz v7, :cond_c

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    :cond_c
    :goto_4
    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne v7, v8, :cond_d

    iget v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    add-int/2addr v7, v5

    iput v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    :cond_d
    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v7, :cond_e

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-nez v8, :cond_e

    invoke-virtual {v0, p4, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHotseatItems(Z[Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_5

    :cond_e
    if-eqz v7, :cond_f

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v7, :cond_f

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget p3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIgnoreTaskbarIconCount:I

    sub-int/2addr p2, p3

    invoke-interface {p1, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v7, p1, p4}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateIcons(Ljava/util/List;Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v6, p2}, Lcom/android/launcher3/taskbar/TaskbarView;->updateRecents(ILjava/util/List;)V

    invoke-virtual {v0, p3}, Lcom/android/launcher3/taskbar/TaskbarView;->updateHandoffSuggestions(Ljava/util/List;)V

    :goto_5
    iget-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAddedDividerForRecents:Z

    if-nez p1, :cond_16

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    iget-boolean p2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-nez p1, :cond_11

    if-eqz p2, :cond_10

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    iget p2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    sub-int/2addr p1, p2

    :goto_6
    sub-int/2addr p1, v5

    goto :goto_7

    :cond_10
    iget p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    goto :goto_7

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    iget p2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    sub-int/2addr p1, p2

    goto :goto_7

    :cond_12
    iget p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    goto :goto_6

    :goto_7
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    if-ne p2, p3, :cond_13

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTotalNumberOfIcons()I

    move-result p1

    if-ne p1, v1, :cond_16

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_9

    :cond_13
    iget-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-nez p2, :cond_14

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p2

    iget p3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    add-int/2addr p3, v5

    if-lt p2, p3, :cond_16

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p2

    iget p3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mNumStaticViews:I

    sub-int/2addr p2, p3

    if-nez p2, :cond_16

    iget-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-lez p2, :cond_16

    :goto_8
    iget-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    iget-boolean p3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz p3, :cond_15

    add-int/lit8 p1, p1, 0x1

    :cond_15
    invoke-virtual {v0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_16
    :goto_9
    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p2

    array-length p2, p2

    if-gt p2, v5, :cond_17

    goto :goto_a

    :cond_17
    move v5, v2

    :goto_a
    iget-boolean p2, p1, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->isTaskbarInMinimalState:Z

    if-eq p2, v5, :cond_18

    iput-boolean v5, p1, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->isTaskbarInMinimalState:Z

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->setUpIcon()V

    :cond_18
    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :goto_b
    iget-object p1, p0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppIcons()[Lcom/android/launcher3/BubbleTextView;

    move-result-object p2

    array-length p3, p2

    :goto_c
    if-ge v2, p3, :cond_19

    aget-object p4, p2, v2

    invoke-virtual {p1, p4}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {p1, p4}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateDescriptionWithRunningState(Lcom/android/launcher3/BubbleTextView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    iget-object p1, p0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iget-object p0, p0, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iput-object p0, p1, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mTaskbarInfoList:Landroid/util/SparseArray;

    return-void
.end method

.method public final commitItemsToUI(Z)V
    .locals 14

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v0, p0, Ld7/l;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v0

    new-array v1, v0, [Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, p0, Ld7/l;->mPredictedItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v6, p0, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    aput-object v6, v1, v4

    if-nez v6, :cond_0

    if-ge v5, v2, :cond_0

    iget-object v6, p0, Ld7/l;->mPredictedItems:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    aput-object v6, v1, v4

    iput v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->isReplacingPredictions()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lga/p;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onRecentsOrHotseatChanged()Z

    goto/16 :goto_9

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v0, :cond_4

    aget-object v6, v1, v4

    if-eqz v6, :cond_3

    sget v7, Lcom/android/launcher3/model/data/TaskItemInfo;->c:I

    invoke-static {v6, v5}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lga/p;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getOrderedAndWrappedRunningTasks()Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v7, v6, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v7, :cond_9

    check-cast v6, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_8

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v9}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v7}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_b
    if-ge v9, v8, :cond_c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v12, v11, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v12}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v11, v11, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v11, v11, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    iget-object v12, v6, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v12}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v12

    if-ne v11, v12, :cond_b

    goto :goto_7

    :cond_c
    move-object v10, v5

    :goto_7
    check-cast v10, Lcom/android/systemui/shared/recents/model/Task;

    if-nez v10, :cond_d

    goto :goto_8

    :cond_d
    new-instance v7, Lcom/android/launcher3/model/data/TaskItemInfo;

    iget-object v8, v10, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v8, v8, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    check-cast v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v7, v8, v6}, Lcom/android/launcher3/model/data/TaskItemInfo;-><init>(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    move-object v6, v7

    :goto_8
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iput-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    :cond_f
    iget-boolean v0, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksLoaded:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->onRecentsOrHotseatChanged()Z

    :cond_10
    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownHotseatItems:Ljava/util/List;

    new-array v1, v3, [Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Lcom/android/launcher3/model/data/ItemInfo;

    :goto_9
    iget-object v0, p0, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarHandoffController:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionRepository:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_11
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_a
    iget-boolean v3, p0, Ld7/l;->mDeferUpdatesForSUW:Z

    if-eqz v3, :cond_12

    new-instance v3, Lcom/android/launcher3/taskbar/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/taskbar/b;->c:Ld7/l;

    iput-object v1, v3, Lcom/android/launcher3/taskbar/b;->e:[Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v2, v3, Lcom/android/launcher3/taskbar/b;->f:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iput-object v0, v3, Lcom/android/launcher3/taskbar/b;->g:Ljava/util/List;

    iput-boolean p1, v3, Lcom/android/launcher3/taskbar/b;->h:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Ld7/l;->mDeferredUpdates:Lcom/android/launcher3/taskbar/b;

    return-void

    :cond_12
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    invoke-virtual {p0, v1, v2, v0, p1}, Ld7/l;->commitHotseatItemUpdates([Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final getCellInfoForView(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellInfo;
    .locals 0

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;->bindInfo:Lcom/android/launcher3/celllayout/CellInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleItemsAdded(Ljava/lang/Iterable;)Z
    .locals 4

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x65

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final handleItemsRemoved(Ljava/util/function/Predicate;)Z
    .locals 4

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object p0, p0, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    move v2, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final isContainerSupported(I)Z
    .locals 0

    const/16 p0, -0x65

    if-eq p1, p0, :cond_1

    const/16 p0, -0x67

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 0

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object p0, p0, Ld7/l;->mContainer:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->mapOverItems(Landroid/view/ViewGroup;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
