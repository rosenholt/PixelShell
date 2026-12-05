.class public final Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

.field public synthetic val$currentFocusIndexOverride:I

.field public synthetic val$useAnimationStartDelay:Z


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$2;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    sget-object v1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->OPEN_OUTLINE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    instance-of v2, v1, Landroid/window/WindowOnBackInvokedDispatcher;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/window/WindowOnBackInvokedDispatcher;

    invoke-virtual {v2}, Landroid/window/WindowOnBackInvokedDispatcher;->isOnBackInvokedCallbackEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mViewCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;

    if-eqz v2, :cond_0

    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsBackCallbackRegistered:Z

    if-nez v3, :cond_0

    const v3, 0xf4240

    iget-object v2, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;->onBackInvokedCallback:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks$$ExternalSyntheticLambda0;

    invoke-interface {v1, v3, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsBackCallbackRegistered:Z

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$2;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$2;->val$currentFocusIndexOverride:I

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$2;->val$useAnimationStartDelay:Z

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->animateOpen(IZ)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$2;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
