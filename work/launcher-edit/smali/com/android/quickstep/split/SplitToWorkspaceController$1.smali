.class Lcom/android/quickstep/split/SplitToWorkspaceController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private mIsCancelled:Z

.field final synthetic this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

.field final synthetic val$backingScrim:Landroid/view/View;

.field final synthetic val$firstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field final synthetic val$secondFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitToWorkspaceController;Lcom/android/quickstep/views/FloatingTaskView;Lcom/android/quickstep/views/FloatingTaskView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->val$firstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    iput-object p3, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->val$secondFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    iput-object p4, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->val$backingScrim:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->mIsCancelled:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/split/SplitToWorkspaceController$1;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->lambda$onAnimationStart$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private cleanUp()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitToWorkspaceController;->c(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->val$firstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitToWorkspaceController;->c(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->val$secondFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitToWorkspaceController;->c(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->val$backingScrim:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitToWorkspaceController;->b(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitToWorkspaceController;->c(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/split/SplitAnimationController;->removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    iget-object p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {p0}, Lcom/android/quickstep/split/SplitToWorkspaceController;->b(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->resetState()V

    return-void
.end method

.method private synthetic lambda$onAnimationStart$0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->cleanUp()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->mIsCancelled:Z

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->cleanUp()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->mIsCancelled:Z

    if-nez p0, :cond_0

    const/16 p0, 0x31

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/quickstep/split/SplitToWorkspaceController$1;->this$0:Lcom/android/quickstep/split/SplitToWorkspaceController;

    invoke-static {p1}, Lcom/android/quickstep/split/SplitToWorkspaceController;->b(Lcom/android/quickstep/split/SplitToWorkspaceController;)Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/split/SplitToWorkspaceController$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/split/SplitToWorkspaceController$1$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/split/SplitToWorkspaceController$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/split/SplitSelectStateController;->launchSplitTasks(Ljava/util/function/Consumer;)V

    return-void
.end method
