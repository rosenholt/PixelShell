.class public final Lcom/android/launcher3/taskbar/TaskbarView$1;
.super Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-direct {p0, p4, p2, p3}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;-><init>(ILandroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final calculateDropIndexInContainer(I)I
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-gez v3, :cond_1

    if-le v2, v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    if-gez v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    :cond_2
    :goto_1
    if-ne v2, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    sub-int/2addr v3, v1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mNextViewIndex:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final createViewForItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/BubbleTextView;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarView;->sTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->createIconViewForItem(ILcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0
.end method

.method public final getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onDragStateChanged()V
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result p0

    iget-object v2, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v2

    if-ne p0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    const/4 v4, -0x1

    if-le p0, v2, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-eq p0, v4, :cond_5

    iget-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    invoke-static {v0}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    new-instance v2, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v2, v4, v3}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->onItemsChanged()V

    :cond_4
    iget-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->removeAndRecycle(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-eq p0, v4, :cond_b

    iget-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->removeFirstVisibleItem()Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    move-result-object p0

    if-nez p0, :cond_7

    goto/16 :goto_2

    :cond_7
    instance-of v2, p0, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    if-eqz v2, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    :cond_8
    if-eqz v1, :cond_17

    iget-object p0, v1, Lcom/android/launcher3/taskbar/ItemInfoWrapper;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-nez p0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v2, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    invoke-virtual {v2, v3, p0}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(ILcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_a

    instance-of v3, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    move-object v4, p0

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_a
    invoke-static {v2, p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setItemViewListeners(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getVisibleChildCount()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getNumOfVisibleIconsInPinnedSection()I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v2

    if-ne v0, v2, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getNumOfVisibleIconsInPinnedSection()I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v2

    if-le v0, v2, :cond_12

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_10

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_f

    instance-of v4, v3, Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;

    if-nez v4, :cond_f

    move-object v1, v3

    goto :goto_1

    :cond_f
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_10
    :goto_1
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_17

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    new-instance v3, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v3, v4, v2}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mItems:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->onItemsChanged()V

    :cond_11
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->removeAndRecycle(Landroid/view/View;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->isOverflowViewShowing()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_2

    :cond_13
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->removeFirstVisibleItem()Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_2

    :cond_14
    instance-of v3, v2, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    if-eqz v3, :cond_15

    check-cast v2, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    iget-object v1, v2, Lcom/android/launcher3/taskbar/ItemInfoWrapper;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    :cond_15
    if-nez v1, :cond_16

    goto :goto_2

    :cond_16
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->createIconViewForItem(ILcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_17
    :goto_2
    return-void
.end method
