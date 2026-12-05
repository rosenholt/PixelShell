.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarViewController;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->onLayoutsUpdated()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p3, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean p3, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->adjustTaskbarToBubbleBarState(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/android/launcher3/util/ImmutableRect;

    iget p3, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->top:I

    iget p5, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p2, p3, p4, p5, p0}, Lcom/android/launcher3/util/ImmutableRect;-><init>(IIII)V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/TaskbarUiState;->_taskbarIconsActualBounds:Lcom/android/launcher3/util/ImmutableRect;

    return-void
.end method
