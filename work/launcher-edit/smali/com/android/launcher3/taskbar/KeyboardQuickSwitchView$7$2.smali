.class public final Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mStartScrollArrow:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mEndScrollArrow:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->v(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7$2;->this$1:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$7;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
