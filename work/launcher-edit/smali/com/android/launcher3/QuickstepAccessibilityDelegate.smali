.class public final Lcom/android/launcher3/QuickstepAccessibilityDelegate;
.super Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;


# virtual methods
.method public final getSupportedActions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, Lcom/android/launcher3/views/PredictedAppIcon;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/views/PredictedAppIcon;

    iget-boolean v0, v0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    sget v1, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->PIN_PREDICTION:I

    const v2, 0x7f13027d

    const/16 v3, 0x2c

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/android/launcher3/util/ShortcutUtil;->supportsShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v1, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->DEEP_SHORTCUTS:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    iget-object v0, v0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    invoke-virtual {v5, p1, p2}, Lcom/android/launcher3/ButtonDropTarget;->getSupportedAccessibilityAction(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v5

    if-eq v5, v4, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ltz v0, :cond_6

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x67

    if-eq v0, v3, :cond_6

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/android/launcher3/UtilitiesKt;->CLIP_CHILDREN_FALSE_MODIFIER:Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-le v0, v4, :cond_6

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v1, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->MOVE:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v1, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->MOVE_TO_WORKSPACE:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {p1, v0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->getSupportedResizeActions(Landroid/view/View;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v1, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->RESIZE:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    instance-of p1, p1, Lcom/android/launcher3/AppWidgetResizeFrameBase;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->CLOSE:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x64

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    instance-of p1, p2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz p1, :cond_b

    move-object p1, p2

    check-cast p1, Lcom/android/launcher3/model/data/AppInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_d

    :cond_b
    instance-of p1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p1, :cond_c

    move-object p1, p2

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_d

    :cond_c
    instance-of p1, p2, Lcom/android/launcher3/PendingAddItemInfo;

    if-eqz p1, :cond_e

    check-cast p2, Lcom/android/launcher3/PendingAddItemInfo;

    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_e

    :cond_d
    iget-object p0, p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget p1, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->ADD_TO_WORKSPACE:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p2

    const v0, 0x8000

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lcom/android/launcher3/QuickstepAccessibilityDelegate;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p2, p2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object p2

    instance-of v0, p2, Lcom/android/launcher3/allapps/SearchRecyclerView;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/r1;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r1;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {v1}, Landroidx/recyclerview/widget/r1;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r1;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4, p2, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Landroidx/recyclerview/widget/r1;->getPosition(Landroid/view/View;)I

    move-result p2

    :goto_1
    if-gt v1, p1, :cond_6

    if-lt p2, p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/android/launcher3/QuickstepAccessibilityDelegate$1;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepAccessibilityDelegate;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/v0;-><init>(Landroid/content/Context;)V

    iput p1, p2, Landroidx/recyclerview/widget/v0;->mTargetPosition:I

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/r1;->startSmoothScroll(Landroidx/recyclerview/widget/v0;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final performAction(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;IZ)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget v7, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->PIN_PREDICTION:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v7, :cond_1

    iget-object v0, v6, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0, v2}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->pinPrediction(Lcom/android/launcher3/model/data/ItemInfo;)V

    return v8

    :cond_1
    const/16 v6, 0x20

    const/4 v7, 0x0

    if-ne v3, v6, :cond_8

    instance-of v3, v1, Lcom/android/launcher3/BubbleTextView;

    if-nez v3, :cond_4

    instance-of v3, v1, Lcom/android/launcher3/views/BubbleTextHolder;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/views/BubbleTextHolder;

    invoke-interface {v3}, Lcom/android/launcher3/views/BubbleTextHolder;->getBubbleText()Lcom/android/launcher3/BubbleTextView;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/android/launcher3/folder/FolderIcon;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;

    if-eqz v2, :cond_6

    :cond_3
    iget-object v0, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v7, v0, Lcom/android/launcher3/Launcher;->mPopupControllerForHomeScreenItems:Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/android/launcher3/util/ShortcutUtil;->supportsShortcuts(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    iget-object v0, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mPopupControllerForAppIcons:Lcom/android/launcher3/popup/PopupControllerForAppIcon;

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_5
    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mPopupControllerForHomeScreenItems:Lcom/android/launcher3/popup/PopupControllerForExtraHomeScreenItems;

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v7, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {v7, v1}, Lcom/android/launcher3/popup/PopupController;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupContainer;->createPreDragCondition()Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;

    return v8

    :cond_8
    sget v6, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->MOVE:I

    const/4 v10, -0x1

    if-ne v3, v6, :cond_12

    instance-of v3, v1, Lcom/android/launcher3/AppWidgetResizeFrameBase;

    if-eqz v3, :cond_9

    check-cast v1, Lcom/android/launcher3/AppWidgetResizeFrameBase;

    check-cast v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    iget-object v1, v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    instance-of v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_b

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ltz v3, :cond_a

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v5, -0x67

    if-eq v3, v5, :cond_a

    :goto_3
    move v3, v8

    goto :goto_4

    :cond_a
    move v3, v9

    goto :goto_4

    :cond_b
    sget-object v3, Lcom/android/launcher3/UtilitiesKt;->CLIP_CHILDREN_FALSE_MODIFIER:Lcom/android/launcher3/UtilitiesKt$CLIP_CHILDREN_FALSE_MODIFIER$1;

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-le v3, v10, :cond_a

    ushr-int/lit8 v3, v3, 0x18

    if-nez v3, :cond_a

    goto :goto_3

    :goto_4
    if-nez v3, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mDragInfo:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;

    iput-object v2, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->info:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v1, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->item:Landroid/view/View;

    sget-object v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;->ICON:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    iput-object v5, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->dragType:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    instance-of v5, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v5, :cond_d

    sget-object v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;->FOLDER:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    iput-object v5, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->dragType:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    goto :goto_5

    :cond_d
    instance-of v5, v2, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v5, :cond_e

    sget-object v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;->APP_PAIR:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    iput-object v5, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->dragType:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    goto :goto_5

    :cond_e
    instance-of v5, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v5, :cond_f

    sget-object v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;->WIDGET:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    iput-object v5, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->dragType:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mDragInfo:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;

    sget-object v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;->FILESYSTEM_ICON:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    iput-object v5, v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragInfo;->dragType:Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$DragType;

    :cond_10
    :goto_5
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v5, Lcom/android/launcher3/Launcher;

    iget-object v5, v5, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v5, v1, v3}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget-object v5, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v5, Lcom/android/launcher3/Launcher;

    iget-object v5, v5, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {v5, v0}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    new-instance v5, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {v5}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    iput-boolean v8, v5, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    iput-boolean v4, v5, Lcom/android/launcher3/dragndrop/DragOptions;->isKeyboardDrag:Z

    new-instance v6, Landroid/graphics/Point;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-direct {v6, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v6, v5, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    iget-object v3, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_11

    check-cast v3, Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const v4, 0x7f0d0099

    invoke-virtual {v3, v4, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/keyboard/KeyboardDragAndDropView;

    invoke-virtual {v0, v1, v2, v5}, Lcom/android/launcher3/keyboard/KeyboardDragAndDropView;->showForIcon(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return v8

    :cond_11
    check-cast v3, Lcom/android/launcher3/Launcher;

    invoke-static {v1, v3, v2, v5}, Lcom/android/launcher3/touch/ItemLongClickListener;->beginDrag(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return v8

    :cond_12
    sget v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->ADD_TO_WORKSPACE:I

    if-ne v3, v4, :cond_13

    invoke-virtual {v0, v2, v8, v7}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->addToWorkspace(Lcom/android/launcher3/model/data/ItemInfo;ZLjava/util/function/Consumer;)Z

    move-result v0

    return v0

    :cond_13
    sget v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->MOVE_TO_WORKSPACE:I

    if-ne v3, v4, :cond_15

    check-cast v5, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v5}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    move-object v12, v2

    check-cast v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    filled-new-array {v12}, [Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lcom/android/launcher3/folder/Folder;->removeFolderContent(Z[Lcom/android/launcher3/model/data/ItemInfo;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->findSpaceOnWorkspace(Lcom/android/launcher3/model/data/ItemInfo;[I)I

    move-result v14

    if-ne v14, v10, :cond_14

    goto/16 :goto_8

    :cond_14
    iget-object v3, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/Launcher;

    iget-object v11, v3, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    aget v15, v1, v9

    aget v16, v1, v8

    const/16 v13, -0x64

    invoke-virtual/range {v11 .. v16}, Lcom/android/launcher3/model/ModelWriter;->updateItemModel(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    move/from16 v1, v16

    new-instance v3, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;->c:Lcom/android/launcher3/model/data/ItemInfo;

    iput v14, v3, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;->e:I

    iput v15, v3, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;->f:I

    iput v1, v3, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda11;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v3}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v3, v8}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/QuickstepAccessibilityDelegate;

    iput-object v2, v3, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :cond_15
    sget v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->RESIZE:I

    if-ne v3, v4, :cond_18

    instance-of v3, v1, Lcom/android/launcher3/AppWidgetResizeFrameBase;

    if-eqz v3, :cond_16

    check-cast v1, Lcom/android/launcher3/AppWidgetResizeFrameBase;

    check-cast v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    iget-object v1, v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-nez v1, :cond_16

    move-object v1, v7

    :cond_16
    check-cast v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {v1, v2}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->getSupportedResizeActions(Landroid/view/View;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object v4, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v4, Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {v3, v4, v1, v2, v7}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->requestFocus()Z

    new-instance v3, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v3, v9}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/QuickstepAccessibilityDelegate;

    iput-object v1, v3, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    return v8

    :cond_18
    sget v4, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->DEEP_SHORTCUTS:I

    if-ne v3, v4, :cond_1b

    instance-of v2, v1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v2, :cond_19

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/BubbleTextView;

    goto :goto_6

    :cond_19
    instance-of v2, v1, Lcom/android/launcher3/views/BubbleTextHolder;

    if-eqz v2, :cond_1a

    check-cast v1, Lcom/android/launcher3/views/BubbleTextHolder;

    invoke-interface {v1}, Lcom/android/launcher3/views/BubbleTextHolder;->getBubbleText()Lcom/android/launcher3/BubbleTextView;

    move-result-object v7

    :cond_1a
    :goto_6
    if-eqz v7, :cond_1e

    iget-object v0, v0, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mPopupControllerForAppIcons:Lcom/android/launcher3/popup/PopupControllerForAppIcon;

    invoke-virtual {v0, v7}, Lcom/android/launcher3/popup/PopupControllerForAppIcon;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v0

    if-eqz v0, :cond_1e

    return v8

    :cond_1b
    sget v0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->CLOSE:I

    if-ne v3, v0, :cond_1c

    instance-of v0, v1, Lcom/android/launcher3/AppWidgetResizeFrameBase;

    if-eqz v0, :cond_1e

    check-cast v5, Lcom/android/launcher3/views/ActivityContext;

    const/16 v0, 0x8

    invoke-static {v5, v9, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    return v9

    :cond_1c
    check-cast v5, Lcom/android/launcher3/Launcher;

    iget-object v0, v5, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    iget-object v0, v0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    array-length v4, v0

    move v5, v9

    :goto_7
    if-ge v5, v4, :cond_1e

    aget-object v6, v0, v5

    invoke-virtual {v6, v1, v2}, Lcom/android/launcher3/ButtonDropTarget;->getSupportedAccessibilityAction(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v7

    if-ne v3, v7, :cond_1d

    invoke-virtual {v6, v1, v2, v3}, Lcom/android/launcher3/ButtonDropTarget;->onAccessibilityDrop(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;I)V

    return v8

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1e
    :goto_8
    return v9
.end method
