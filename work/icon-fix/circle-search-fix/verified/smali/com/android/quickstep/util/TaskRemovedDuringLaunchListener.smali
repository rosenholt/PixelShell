.class public Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private final mContext:Landroid/content/Context;

.field private mLaunchedTaskId:I

.field private final mResumeCallback:Ljava/lang/Runnable;

.field private mTaskLaunchFailedCallback:Ljava/lang/Runnable;

.field private final mUnregisterCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    new-instance v0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mUnregisterCallback:Ljava/lang/Runnable;

    new-instance v0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mResumeCallback:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->lambda$checkTaskLaunchFailed$1(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->unregister()V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->checkTaskLaunchFailed()V

    return-void
.end method

.method private checkTaskLaunchFailed()V
    .locals 5

    iget v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    sget-object v2, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v3, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/RecentsModel;

    iget v3, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    new-instance v4, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;->a:I

    iput-object v1, v4, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;->b:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4, v0}, Lcom/android/quickstep/RecentsModel;->isTaskRemoved(ILjava/util/function/Consumer;Ljava/util/function/Predicate;)V

    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->unregister()V

    :cond_0
    return-void
.end method

.method public static synthetic d(ILjava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->lambda$checkTaskLaunchFailed$0(ILjava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic lambda$checkTaskLaunchFailed$0(ILjava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logTaskLaunchFailed(I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$checkTaskLaunchFailed$1(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private unregister()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mUnregisterCallback:Ljava/lang/Runnable;

    invoke-interface {v0, v1, v2}, Lcom/android/quickstep/views/RecentsViewContainer;->removeEventCallback(ILjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mResumeCallback:Ljava/lang/Runnable;

    invoke-interface {v0, v1, v2}, Lcom/android/quickstep/views/RecentsViewContainer;->removeEventCallback(ILjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mUnregisterCallback:Ljava/lang/Runnable;

    invoke-interface {v0, v1, v2}, Lcom/android/quickstep/views/RecentsViewContainer;->removeEventCallback(ILjava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onTransitionFinished()V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->checkTaskLaunchFailed()V

    return-void
.end method

.method public register(Lcom/android/quickstep/views/RecentsViewContainer;ILjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mUnregisterCallback:Ljava/lang/Runnable;

    invoke-interface {p1, v0, v1}, Lcom/android/quickstep/views/RecentsViewContainer;->addEventCallback(ILjava/lang/Runnable;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mResumeCallback:Ljava/lang/Runnable;

    invoke-interface {p1, v0, v1}, Lcom/android/quickstep/views/RecentsViewContainer;->addEventCallback(ILjava/lang/Runnable;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mUnregisterCallback:Ljava/lang/Runnable;

    invoke-interface {p1, v0, v1}, Lcom/android/quickstep/views/RecentsViewContainer;->addEventCallback(ILjava/lang/Runnable;)V

    iput-object p1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    iput p2, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    iput-object p3, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    return-void
.end method
