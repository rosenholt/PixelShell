.class public final Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/Reorderable;
.implements Lcom/android/launcher3/folder/FolderIcon$FolderIconParent;


# instance fields
.field public activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public dropSpotIndex:I

.field public folderLeaveBehindColor:I

.field public indexOfChildHiddenForDrag:I

.field public isRtl:Z

.field public itemMarginLeftRight:I

.field public itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

.field public leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field public overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public reorderBounceScale:F

.field public taskbarIconViewPadding:I

.field public taskbarIconViewSize:I

.field public taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

.field public translateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;


# direct methods
.method public static setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    new-instance v1, Lcom/android/launcher3/celllayout/CellInfo;

    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v4, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v5, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v6, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v7, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/celllayout/CellInfo;-><init>(Landroid/view/View;IIIIII)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;->bindInfo:Lcom/android/launcher3/celllayout/CellInfo;

    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    return p0
.end method

.method public final clearFolderLeaveBehind(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, v0, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->folderLeaveBehindColor:I

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    return-void
.end method

.method public final drawFolderLeaveBehindForIcon(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->leaveBehindFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 10
    new-instance p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    .line 11
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 12
    new-instance p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewSize:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p1, p2, :cond_1

    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemMarginLeftRight:I

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1
    return-object v0
.end method

.method public final getReorderBounceScale()F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reorderBounceScale:F

    return p0
.end method

.method public final getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->translateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    return-object p0
.end method

.method public final getVisibleChildCount()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->indexOfChildHiddenForDrag:I

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public final setItemViewListeners(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnLongClickListener()Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$setClickAndLongClickListenersForIcon$1;->this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-direct {p0, v0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    sget p0, Lcom/android/launcher3/R$id;->taskbar_icon_has_hover_listener:I

    invoke-virtual {p1, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setReorderBounceScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->reorderBounceScale:F

    return-void
.end method

.method public final updateIcons(Ljava/util/List;Z)V
    .locals 4

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "TaskbarPinnedAppIconContainer#updateIcons"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->updateIconsInternal(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
.end method

.method public final updateIconsInternal(Ljava/util/List;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getNumShownHotseatIcons()I

    move-result v2

    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->isRtl:Z

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p1}, Lga/u;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    sget-object v4, Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;->END:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v2, :cond_1

    sub-int/2addr v2, v5

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const/4 v4, 0x0

    invoke-interface {v3, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    move v7, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    const-wide/16 v10, 0x1000

    invoke-static {v10, v11}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "TaskbarPinnedAppIconContainer#forEachIcon.icon"

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_3

    move v13, v5

    goto :goto_4

    :cond_3
    move v13, v4

    :goto_4
    if-eqz v13, :cond_4

    invoke-static {v10, v11, v12}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_4
    :try_start_0
    iget-object v12, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v12, v3, v9}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->getView(ILcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object v12

    iget v14, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarIconViewPadding:I

    invoke-virtual {v12, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v3, v1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->getLayoutParams(II)Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    move-result-object v3

    const/4 v14, -0x1

    if-nez p2, :cond_5

    sget v15, Lcom/android/launcher3/model/data/TaskItemInfo;->c:I

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9, v15}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v15

    if-eq v15, v14, :cond_5

    invoke-virtual {v12, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12, v9}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v15

    if-eq v15, v14, :cond_6

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    instance-of v3, v12, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v3, :cond_7

    move-object v3, v12

    check-cast v3, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/folder/FolderIcon;->onItemsChanged(Z)V

    move-object v3, v12

    check-cast v3, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v3, v3, Lcom/android/launcher3/folder/FolderIcon;->mFolder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v3}, Lcom/android/launcher3/folder/Folder;->reapplyItemInfo()V

    :cond_7
    invoke-static {v12, v9}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setCellBindingInfo(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    instance-of v3, v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_9

    instance-of v3, v12, Lcom/android/launcher3/views/PredictedAppIcon;

    if-eqz v3, :cond_8

    move-object v3, v12

    check-cast v3, Lcom/android/launcher3/views/PredictedAppIcon;

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v3, v7, v9}, Lcom/android/launcher3/views/PredictedAppIcon;->applyFromWorkspaceItemWithAnimation(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    instance-of v3, v12, Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_9

    move-object v3, v12

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v3, v9}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_9
    :goto_6
    invoke-virtual {v0, v12}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->setItemViewListeners(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    if-eqz v13, :cond_a

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_a
    move v3, v8

    goto/16 :goto_2

    :goto_8
    if-eqz v13, :cond_b

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_b
    throw v0

    :cond_c
    :goto_9
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_d

    iget-object v1, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->itemViewFactory:Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v0, v2}, Landroidx/core/view/u0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_9

    :cond_d
    return-void
.end method
