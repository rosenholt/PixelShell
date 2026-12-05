.class public final Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

.field public final synthetic val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

.field public final synthetic val$fromIndex:I

.field public final synthetic val$toIndex:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;II)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    iput p3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$fromIndex:I

    iput p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$toIndex:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestAccessibilityFocus()Z

    iget p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$fromIndex:I

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$toIndex:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->getTaskAt(I)Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$toIndex:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$toIndex:I

    if-eq v0, v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iget-boolean v4, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mDisplayingRecentTasks:Z

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->getTaskAt(I)Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v4, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsRtl:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->scrollLeftTo(Landroid/view/View;ZZZ)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->scrollRightTo(Landroid/view/View;ZZZ)V

    goto :goto_3

    :cond_6
    if-gt v0, p1, :cond_9

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-boolean v0, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsRtl:Z

    iget-object v3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3, v1, v2, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->scrollRightTo(Landroid/view/View;ZZZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v3, v1, v2, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->scrollLeftTo(Landroid/view/View;ZZZ)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-boolean v0, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mIsRtl:Z

    iget-object v3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$focusedTask:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v3, v1, v2, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->scrollLeftTo(Landroid/view/View;ZZZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v3, v1, v2, v1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->scrollRightTo(Landroid/view/View;ZZZ)V

    :goto_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView;->mViewCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;

    if-eqz p1, :cond_b

    iget p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchView$8;->val$toIndex:I

    iget-object p1, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController$ViewCallbacks;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    iput p0, p1, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->mCurrentFocusIndex:I

    :cond_b
    return-void
.end method
