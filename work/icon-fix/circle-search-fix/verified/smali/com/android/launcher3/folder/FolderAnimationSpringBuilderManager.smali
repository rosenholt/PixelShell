.class public final Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public folder:Lcom/android/launcher3/folder/Folder;

.field public launcherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

.field public shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;


# virtual methods
.method public final createAnimatorSet(Z)Landroid/animation/AnimatorSet;
    .locals 51

    move-object/from16 v0, p0

    move/from16 v2, p1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->launcherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12}, Lcom/android/launcher3/folder/LauncherDelegate;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/Workspace;->setPivotToScaleWithSelf(Landroid/view/View;)V

    sget-object v5, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v5, v11}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v4, v11}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :goto_0
    iget-object v10, v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->folder:Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    iget-object v3, v10, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iget-object v3, v3, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    iget-object v4, v10, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/folder/FolderGridOrganizer;->createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object v4

    iget-object v5, v10, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;)V

    invoke-virtual {v10}, Lcom/android/launcher3/folder/Folder;->getIconsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v5}, Lcom/android/launcher3/folder/FolderGridOrganizer;->previewItemsForPage(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v10, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v5}, Lcom/android/launcher3/folder/FolderIcon;->getLayoutRule()Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6, v14}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v5

    iget-object v6, v10, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v6}, Lcom/android/launcher3/folder/FolderIcon;->getLayoutRule()Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;

    move-result-object v6

    iget v6, v6, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    mul-float/2addr v6, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, v10, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v7

    iget-object v8, v10, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v7, v8, v5}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v7

    invoke-virtual {v3}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v8

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v9, v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v9, :cond_2

    check-cast v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v4, v4, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    check-cast v4, Lcom/android/launcher3/BubbleTextView;

    :goto_1
    iget v4, v4, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    int-to-float v4, v4

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v8, v7

    div-float/2addr v6, v4

    mul-float v16, v6, v7

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v4, v4

    mul-float v4, v4, v16

    sub-float/2addr v4, v8

    float-to-int v4, v4

    goto :goto_2

    :cond_3
    move v4, v14

    :goto_2
    iget-object v6, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    float-to-int v6, v6

    iget-object v9, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v16

    float-to-int v9, v9

    iget v13, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v18

    add-int v18, v18, v13

    iget v13, v3, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    invoke-virtual {v3}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v19

    iget v15, v3, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    div-int/lit8 v15, v15, 0x2

    sub-int v19, v19, v15

    sub-int v13, v13, v19

    int-to-float v13, v13

    mul-float/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    add-int v13, v13, v18

    sub-int/2addr v13, v6

    sub-int/2addr v13, v4

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v15

    add-int/2addr v15, v5

    iget v5, v3, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    invoke-virtual {v3}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v18

    iget v14, v3, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    div-int/lit8 v14, v14, 0x2

    sub-int v18, v18, v14

    sub-int v5, v5, v18

    int-to-float v5, v5

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v5, v15

    sub-int/2addr v5, v9

    invoke-virtual {v10}, Lcom/android/launcher3/folder/Folder;->getContentAreaHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v16

    invoke-virtual {v10}, Lcom/android/launcher3/folder/Folder;->getContentAreaHeight()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v14

    invoke-virtual {v3}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v14

    iget v3, v3, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v14, v3

    if-eqz v2, :cond_4

    move/from16 v3, v16

    goto :goto_3

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    div-float v18, v16, v7

    move/from16 v20, v5

    iget v5, v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->x:I

    sub-int/2addr v13, v5

    int-to-float v5, v13

    iget v1, v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->y:I

    sub-int v1, v20, v1

    int-to-float v13, v1

    add-int/2addr v6, v4

    int-to-float v1, v4

    div-float/2addr v1, v7

    float-to-int v1, v1

    add-int/2addr v1, v14

    iget-object v4, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0b0015

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderAnimationSpringBuilderManager;->shapeDelegate:Lcom/android/launcher3/graphics/ShapeDelegate;

    iget-object v7, v10, Lcom/android/launcher3/folder/Folder;->mBackground:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    move/from16 v21, v4

    new-instance v4, Landroid/graphics/Rect;

    move/from16 v22, v5

    int-to-float v5, v6

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object/from16 v23, v7

    int-to-float v7, v9

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-direct {v4, v6, v9, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v24

    iget-object v6, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v6

    :goto_4
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    iget-object v7, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v7}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v7

    sub-int/2addr v7, v8

    sub-int v6, v7, v6

    :cond_6
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/2addr v6, v7

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconSizePx:I

    int-to-float v0, v0

    div-float v0, v0, v16

    const/high16 v7, 0x3e000000    # 0.125f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    new-instance v7, Landroid/graphics/Rect;

    int-to-float v9, v6

    move/from16 p0, v8

    iget v8, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    div-float v8, v8, v16

    add-float/2addr v8, v9

    float-to-int v8, v8

    sub-int/2addr v8, v0

    move/from16 v23, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    div-float v0, v0, v16

    float-to-int v0, v0

    sub-int v0, v0, v23

    move-object/from16 v25, v5

    iget v5, v4, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    div-float v5, v5, v16

    add-float/2addr v5, v9

    float-to-int v5, v5

    add-int v5, v5, v23

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    div-float v9, v9, v16

    float-to-int v9, v9

    add-int v9, v9, v23

    invoke-direct {v7, v8, v0, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v5, v6

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x0

    invoke-direct {v0, v6, v9, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v5

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v5

    :goto_5
    invoke-virtual {v10}, Lcom/android/launcher3/folder/Folder;->getIconsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v8}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderPagedView;->mOrganizer:Lcom/android/launcher3/folder/FolderGridOrganizer;

    iget v0, v0, Lcom/android/launcher3/folder/FolderGridOrganizer;->mMaxItemsPerPage:I

    if-ne v5, v8, :cond_8

    mul-int v8, v0, v5

    sub-int/2addr v9, v8

    goto :goto_6

    :cond_8
    move v9, v0

    :goto_6
    mul-int/2addr v0, v5

    add-int v8, v0, v9

    move/from16 v26, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, v26

    :goto_7
    if-ge v9, v0, :cond_9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/view/View;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v27

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v6, v10, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v6}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/folder/FolderGridOrganizer;->createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object v6

    iget-object v9, v10, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v6, v9}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;)V

    invoke-virtual {v10}, Lcom/android/launcher3/folder/Folder;->getIconsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Lcom/android/launcher3/folder/FolderGridOrganizer;->previewItemsForPage(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/CellLayout;

    if-eqz v9, :cond_a

    iget-object v4, v9, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    iget-object v9, v10, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v9}, Lcom/android/launcher3/folder/FolderIcon;->getLayoutRule()Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;

    move-result-object v9

    move-object/from16 v27, v7

    iget-object v7, v10, Lcom/android/launcher3/folder/Folder;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/folder/FolderGridOrganizer;->createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object v7

    move-object/from16 v28, v12

    iget-object v12, v10, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v7, v12}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/model/data/FolderInfo;)V

    iget v7, v7, Lcom/android/launcher3/folder/FolderGridOrganizer;->mCountX:I

    if-eqz v2, :cond_b

    const/4 v12, 0x0

    :goto_9
    move/from16 v29, v7

    goto :goto_a

    :cond_b
    mul-int/lit8 v12, v0, 0x5

    goto :goto_9

    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v11

    move/from16 v30, v13

    move v13, v12

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v0, :cond_12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v11, v32

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v32

    move-object/from16 v34, v8

    move-object/from16 v8, v32

    check-cast v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move/from16 v32, v15

    move/from16 v15, p0

    iput-boolean v15, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    if-eqz v4, :cond_c

    invoke-virtual {v4, v11}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setupLp(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v9, v0, v5}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v15

    move-object/from16 v35, v4

    iget v4, v9, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    mul-float/2addr v4, v15

    instance-of v15, v11, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v15, :cond_e

    move-object v15, v11

    check-cast v15, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v15, v15, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz v15, :cond_d

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    goto :goto_c

    :cond_e
    move-object v15, v11

    check-cast v15, Lcom/android/launcher3/BubbleTextView;

    :goto_c
    iget v15, v15, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    int-to-float v15, v15

    div-float/2addr v4, v15

    move/from16 v36, v4

    div-float v4, v36, v18

    move/from16 v37, v5

    if-eqz v2, :cond_f

    move v5, v4

    goto :goto_d

    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual {v11, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v9, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    move/from16 v38, v15

    const/4 v15, 0x4

    if-gt v0, v15, :cond_10

    if-nez v37, :cond_10

    invoke-virtual {v9, v12, v0, v5}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getPosition(II[F)V

    move/from16 v39, v0

    :goto_e
    const/16 v19, 0x0

    goto :goto_f

    :cond_10
    div-int v15, v12, v29

    move/from16 v39, v0

    rem-int v0, v12, v29

    invoke-virtual {v9, v15, v0, v5}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[F)V

    goto :goto_e

    :goto_f
    aget v0, v5, v19

    const/4 v15, 0x1

    aget v5, v5, v15

    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v15, v15

    sub-float v15, v15, v38

    mul-float v15, v15, v36

    float-to-int v15, v15

    div-int/lit8 v15, v15, 0x2

    int-to-float v15, v15

    sub-float/2addr v0, v15

    int-to-float v15, v1

    add-float/2addr v0, v15

    div-float v0, v0, v18

    float-to-int v0, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v36

    move/from16 v33, v0

    int-to-float v0, v14

    add-float/2addr v5, v0

    sub-float/2addr v5, v15

    div-float v5, v5, v18

    float-to-int v0, v5

    iget v5, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    sub-int v5, v33, v5

    int-to-float v5, v5

    iget v8, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    new-instance v8, Lcom/android/launcher3/folder/IconAnimationData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    iput v13, v8, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iput-object v6, v8, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iput v5, v8, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    iput v0, v8, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    iput v4, v8, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    iput-boolean v2, v8, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_11

    add-int/lit8 v13, v13, 0x5

    goto :goto_10

    :cond_11
    add-int/lit8 v13, v13, -0x5

    :goto_10
    add-int/lit8 v12, v12, 0x1

    move/from16 v15, v32

    move-object/from16 v8, v34

    move-object/from16 v4, v35

    move/from16 v5, v37

    move/from16 v0, v39

    const/16 p0, 0x1

    goto/16 :goto_b

    :cond_12
    move/from16 v32, v15

    const/16 v19, 0x0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v10, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderIcon;->mPreviewItemManager:Lcom/android/launcher3/folder/PreviewItemManager;

    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewItemManager;->recomputePreviewDrawingParams()V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setPivotY(F)V

    iget-object v0, v10, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setScaleY(F)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setPivotX(F)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setPivotY(F)V

    iget-object v0, v10, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setScaleY(F)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setPivotY(F)V

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    const/4 v3, 0x0

    const/high16 v4, 0x43be0000    # 380.0f

    const v5, 0x3f4ccccd    # 0.8f

    move-object v6, v7

    const/4 v7, 0x0

    move-object v13, v6

    move/from16 v12, v21

    move/from16 v6, v22

    move-object/from16 v22, v27

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v9, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    move/from16 v2, p1

    move/from16 v6, v30

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    move-object v15, v9

    move-object v14, v10

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v9

    iget-object v10, v14, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3b03126f    # 0.002f

    move/from16 v6, v16

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v9

    iget-object v10, v14, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v2, v32

    neg-float v6, v2

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v10, v14, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    move/from16 v2, p1

    move-object v9, v15

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    div-int/lit8 v8, v12, 0x2

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_13

    move v3, v8

    goto :goto_11

    :cond_13
    move/from16 v3, v19

    :goto_11
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getElevation()F

    move-result v2

    neg-float v6, v2

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Z:Landroid/util/FloatProperty;

    const/high16 v4, 0x43be0000    # 380.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x0

    move/from16 v2, p1

    move-object v10, v14

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v10, v0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folder:Lcom/android/launcher3/folder/Folder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    xor-int/lit8 v10, p1, 0x1

    move-object v6, v14

    move-object/from16 v5, v20

    move/from16 v9, v24

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    invoke-interface/range {v5 .. v10}, Lcom/android/launcher3/graphics/ShapeDelegate;->createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-nez p1, :cond_14

    iget-object v0, v14, Lcom/android/launcher3/folder/Folder;->mContent:Lcom/android/launcher3/folder/FolderPagedView;

    const/16 v25, 0x1

    move-object/from16 v21, v0

    move/from16 v24, v9

    invoke-interface/range {v20 .. v25}, Lcom/android/launcher3/graphics/ShapeDelegate;->createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_14
    iget-object v0, v14, Lcom/android/launcher3/folder/Folder;->mBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040311

    invoke-static {v2, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040308

    invoke-static {v3, v4}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_15

    move v4, v2

    goto :goto_12

    :cond_15
    move v4, v3

    :goto_12
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p1, :cond_16

    move v4, v2

    goto :goto_13

    :cond_16
    move v4, v3

    :goto_13
    if-eqz p1, :cond_17

    move v2, v3

    :cond_17
    filled-new-array {v4, v2}, [I

    move-result-object v2

    const-string v3, "color"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    int-to-long v2, v12

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v14}, Lcom/android/launcher3/folder/Folder;->getItemCount()I

    move-result v0

    const/4 v15, 0x4

    if-le v0, v15, :cond_18

    if-eqz p1, :cond_18

    iget-object v0, v14, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setAlpha(F)V

    add-int/lit8 v8, v12, -0x80

    goto :goto_14

    :cond_18
    move/from16 v8, v19

    :goto_14
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_19

    move v3, v8

    goto :goto_15

    :cond_19
    move/from16 v3, v19

    :goto_15
    sget-object v9, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    iget-object v10, v14, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    const/high16 v4, 0x44c80000    # 1600.0f

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3b800000    # 0.00390625f

    move/from16 v2, p1

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/android/launcher3/folder/Folder;->mFolderName:Lcom/android/launcher3/folder/FolderNameEditText;

    if-eqz p1, :cond_1a

    move v2, v11

    goto :goto_16

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setAlpha(F)V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1b

    const/16 v8, 0x20

    move v3, v8

    goto :goto_17

    :cond_1b
    move/from16 v3, v19

    :goto_17
    const/high16 v8, 0x3b800000    # 0.00390625f

    iget-object v10, v14, Lcom/android/launcher3/folder/Folder;->mFolderName:Lcom/android/launcher3/folder/FolderNameEditText;

    const/high16 v4, 0x44c80000    # 1600.0f

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v2, p1

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lcom/android/launcher3/folder/LauncherDelegate;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v2

    if-nez v2, :cond_1c

    move/from16 v2, p1

    goto/16 :goto_1a

    :cond_1c
    iget-object v10, v2, Lcom/android/launcher3/Launcher;->mScrimView:Lcom/android/launcher3/views/ScrimView;

    iget-object v12, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v15, v2, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    move-object/from16 v3, v31

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v16

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v17

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x3ea3d70a    # 0.32f

    :goto_18
    move v7, v2

    goto :goto_19

    :cond_1d
    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_18

    :goto_19
    const/high16 v2, -0x1000000

    invoke-virtual {v10, v2}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    const/4 v6, 0x0

    const/high16 v8, 0x3b800000    # 0.00390625f

    const/4 v3, 0x0

    const/high16 v4, 0x43be0000    # 380.0f

    const v5, 0x3f7ae148    # 0.98f

    move/from16 v2, p1

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f79999a    # 0.975f

    const v8, 0x3b03126f    # 0.002f

    move-object v2, v12

    move-object v12, v10

    move-object v10, v2

    move/from16 v2, p1

    move-object/from16 v9, v16

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v15

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    new-instance v0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v12, v0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->scrimView:Lcom/android/launcher3/views/ScrimView;

    iput-boolean v2, v0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;->isOpening:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1a
    invoke-virtual/range {v28 .. v28}, Lcom/android/launcher3/folder/LauncherDelegate;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v0, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/LauncherDepthController;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/android/launcher3/statehandlers/BaseDepthController;->getFolderZoom()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v8, 0x3b03126f    # 0.002f

    sget-object v9, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    const/4 v3, 0x0

    const/high16 v4, 0x43be0000    # 380.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/high16 v7, 0x3e000000    # 0.125f

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v19

    :goto_1b
    if-ge v2, v0, :cond_24

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/folder/IconAnimationData;

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v40

    iget-object v4, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    instance-of v5, v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v5, :cond_20

    check-cast v4, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v4, v4, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_1f

    goto :goto_1c

    :cond_1f
    const/4 v4, 0x0

    goto :goto_1c

    :cond_20
    check-cast v4, Lcom/android/launcher3/BubbleTextView;

    :goto_1c
    iget-boolean v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    if-eqz v5, :cond_21

    invoke-virtual {v4}, Lcom/android/launcher3/BubbleTextView;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_21
    iget-boolean v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget v6, v3, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    if-eqz v5, :cond_22

    add-int/lit8 v6, v6, 0x64

    :cond_22
    move/from16 v43, v6

    sget-object v49, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-virtual {v4}, Lcom/android/launcher3/BubbleTextView;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v50

    const/high16 v44, 0x44c80000    # 1600.0f

    const v45, 0x3f666666    # 0.9f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x3b800000    # 0.00390625f

    move-object/from16 v41, v1

    move/from16 v42, v5

    invoke-static/range {v40 .. v50}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iget-object v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-boolean v4, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    sget-object v49, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    iget-object v6, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    const/high16 v44, 0x44c80000    # 1600.0f

    const v45, 0x3f666666    # 0.9f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x3b800000    # 0.00390625f

    move-object/from16 v41, v1

    move/from16 v42, v4

    move/from16 v43, v5

    move-object/from16 v50, v6

    invoke-static/range {v40 .. v50}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    :cond_23
    iget-boolean v4, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget v6, v3, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    sget-object v49, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    iget-object v7, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    const/high16 v44, 0x43be0000    # 380.0f

    const v45, 0x3f4ccccd    # 0.8f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    move-object/from16 v41, v1

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v46, v6

    move-object/from16 v50, v7

    invoke-static/range {v40 .. v50}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget v6, v3, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    sget-object v49, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget-object v7, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v46, v6

    move-object/from16 v50, v7

    invoke-static/range {v40 .. v50}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget v6, v3, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Lcom/android/launcher3/LauncherAnimUtils$6;

    move-result-object v49

    iget-object v7, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    const/high16 v47, 0x3f800000    # 1.0f

    const v48, 0x3b03126f    # 0.002f

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v46, v6

    move-object/from16 v50, v7

    invoke-static/range {v40 .. v50}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    iget v7, v3, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    iget v8, v3, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    iget v9, v3, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    iget-object v10, v3, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iget-boolean v5, v3, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    new-instance v4, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;

    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;-><init>(ZLandroid/view/View;FFFLjava/util/List;)V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_1b

    :cond_24
    return-object v1
.end method
