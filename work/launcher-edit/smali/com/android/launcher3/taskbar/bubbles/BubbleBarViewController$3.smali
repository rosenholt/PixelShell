.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/BubbleView$Controller;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;


# virtual methods
.method public getBubbleBarTranslationY()F
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getInAppDisplayOverrideProgress()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getInAppDisplayOverrideProgress()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getBubbleBarTranslationY()F

    move-result p0

    return p0
.end method

.method public getDistanceToCollapsedPosition()Landroid/graphics/PointF;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-nez v2, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v3

    iget-boolean v4, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getExpandedBubbleTranslationX(IIZ)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getCollapsedBubbleTranslationX(IIZ)F

    move-result v2

    :goto_0
    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mSelectedBubbleView:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDrawParams:Lcom/android/launcher3/icons/DotRenderer$DrawParams;

    iget-object v4, v4, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    iget-object v4, v4, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->rightCornerPosition:Landroid/graphics/PointF;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mTempBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mTempBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v6

    iget-object v3, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mTempBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v4

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v5

    iget v5, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    iget v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float v1, v1

    add-float/2addr v5, v1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    invoke-direct {v3, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v1, v3

    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->isOnLeft()Z

    move-result p0

    const v2, 0x3e6978d5    # 0.228f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p0, :cond_2

    iget p0, v1, Landroid/graphics/PointF;->x:F

    iget v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    :goto_2
    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    sub-float/2addr p0, v4

    goto :goto_3

    :cond_2
    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v4

    iget v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    goto :goto_2

    :goto_3
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public isOnLeft()Z
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarDragLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    sget-object v5, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p0

    if-eq v0, p0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public updateTopBoundary()V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda28;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda28;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsTaskbarSizeFrozenForAnimatingBubble:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsTaskbarSizeFrozenForAnimatingBubble:Z

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    return-void
.end method
