.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field public synthetic e:Lcom/android/launcher3/BubbleTextView;

.field public synthetic f:Lcom/android/launcher3/graphics/DragPreviewProvider;

.field public synthetic g:Lcom/android/launcher3/dragndrop/DragOptions;

.field public synthetic h:Landroid/graphics/Point;


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;->c:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/BubbleTextView;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/graphics/DragPreviewProvider;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;->h:Landroid/graphics/Point;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarDragController;->mTempXY:[I

    iget-object v4, v3, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v4, Lcom/android/launcher3/icons/FastBitmapDrawable;->scaleAnimation:Landroid/animation/ObjectAnimator;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v4, Lcom/android/launcher3/icons/FastBitmapDrawable;->scale:F

    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->clearFocus()V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setPressed(Z)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setPressed(Z)V

    iput-boolean v13, v3, Lcom/android/launcher3/BubbleTextView;->mStayPressed:Z

    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->refreshDrawableState()V

    if-nez v2, :cond_2

    new-instance v2, Lcom/android/launcher3/graphics/DragPreviewProvider;

    invoke-direct {v2, v3}, Lcom/android/launcher3/graphics/DragPreviewProvider;-><init>(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2}, Lcom/android/launcher3/graphics/DragPreviewProvider;->createDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getScaleAndPosition(Landroid/graphics/drawable/Drawable;[I)F

    move-result v10

    aget v2, v0, v13

    const/4 v14, 0x1

    aget v0, v0, v14

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v8}, Lcom/android/launcher3/BubbleTextView;->getSourceVisualDragBounds(Landroid/graphics/Rect;)V

    iget v6, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v6

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mSearchSessionController:Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    if-eqz v6, :cond_4

    check-cast v6, Lcom/google/android/apps/nexuslauncher/allapps/u4;

    instance-of v9, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    if-eqz v9, :cond_4

    move-object v9, v3

    check-cast v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget-object v15, v9, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->q:Landroid/graphics/Point;

    iget v7, v15, Landroid/graphics/Point;->x:I

    if-nez v7, :cond_3

    iget v7, v15, Landroid/graphics/Point;->y:I

    if-eqz v7, :cond_4

    :cond_3
    invoke-virtual {v9}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->showPopup()Lcom/android/launcher3/views/OptionsPopupView;

    move-result-object v7

    iget-object v15, v6, Lcom/google/android/apps/nexuslauncher/allapps/u4;->c:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v13, 0x7f070139

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v9}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->k()Landroid/graphics/Point;

    move-result-object v9

    new-instance v15, Lcom/google/android/apps/nexuslauncher/allapps/s4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v13, v15, Lcom/google/android/apps/nexuslauncher/allapps/s4;->f:F

    iput-object v7, v15, Lcom/google/android/apps/nexuslauncher/allapps/s4;->g:Lcom/android/launcher3/views/OptionsPopupView;

    iput-object v9, v15, Lcom/google/android/apps/nexuslauncher/allapps/s4;->h:Landroid/graphics/Point;

    iput-object v6, v15, Lcom/google/android/apps/nexuslauncher/allapps/s4;->i:Lcom/google/android/apps/nexuslauncher/allapps/u4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    iput-object v15, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    if-nez v15, :cond_5

    iget-boolean v6, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isMouseDrag:Z

    if-nez v6, :cond_5

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    invoke-virtual {v6, v3}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/android/launcher3/popup/PopupContainer;->createPreDragCondition()Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;

    move-result-object v6

    iput-object v6, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    :cond_5
    iget-object v6, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    if-nez v6, :cond_6

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarDragController$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    :cond_6
    iget-object v6, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    invoke-interface {v6}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v7

    iget v6, v6, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v6

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v9, :cond_7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    mul-float v9, v10, v5

    move v5, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object v1

    if-eqz v12, :cond_8

    iget v2, v12, Landroid/graphics/Point;->x:I

    neg-int v2, v2

    iget v4, v12, Landroid/graphics/Point;->y:I

    neg-int v4, v4

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/dragndrop/DragView;->animateShift(II)V

    :cond_8
    invoke-virtual {v3, v14}, Lcom/android/launcher3/BubbleTextView;->setIconDisabled(Z)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v14}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    return-void
.end method
