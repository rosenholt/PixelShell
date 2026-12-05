.class Lcom/android/quickstep/TaskViewUtils$9;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p4, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$v:Landroid/view/View;

    iput-object p5, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/TaskViewUtils$9;->lambda$onAnimationSuccess$0(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    invoke-static {p2, p0, p1, p3, p4}, Lcom/android/quickstep/TaskViewUtils$9;->lambda$onAnimationSuccess$1(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method private static lambda$onAnimationSuccess$0(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    instance-of p1, p1, Lcom/android/quickstep/views/DesktopTaskView;

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState(Z)V

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p2, p3, Lcom/android/quickstep/views/DesktopTaskView;

    if-nez p2, :cond_1

    array-length p2, p4

    :goto_0
    if-ge p1, p2, :cond_0

    aget-object p3, p4, p1

    iget-boolean p3, p3, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    and-int/2addr v0, p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$onAnimationSuccess$1(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    new-instance v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p2, v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->f:Lcom/android/quickstep/views/TaskView;

    iput-object p0, v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->g:Lcom/android/quickstep/views/RecentsView;

    iput-object p3, v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->h:Landroid/view/View;

    iput-object p4, v0, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->i:[Landroid/view/RemoteAnimationTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileModeCancelled()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/anim/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setTaskLaunchCancelledRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onTaskLaunchedInLiveTileMode()V

    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object v0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iget-object v2, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$v:Landroid/view/View;

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$9;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    new-instance v3, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v3, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->g:Lcom/android/quickstep/views/RecentsView;

    iput-object v0, v3, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/statemanager/StateManager;

    iput-object v1, v3, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->f:Lcom/android/quickstep/views/TaskView;

    iput-object v2, v3, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->h:Landroid/view/View;

    iput-object p0, v3, Lcom/android/quickstep/TaskViewUtils$9$$ExternalSyntheticLambda0;->i:[Landroid/view/RemoteAnimationTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4, v3}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method
