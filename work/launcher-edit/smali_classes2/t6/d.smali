.class public final Lt6/d;
.super Lcom/android/launcher3/QuickstepTransitionManager;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public e:La7/d;

.field public f:Lt6/c;

.field public g:Landroid/window/RemoteTransition;


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    iget-object p0, p0, Lt6/d;->e:La7/d;

    iget-object p0, p0, La7/d;->b:Lcom/android/launcher3/util/EventLogArray;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/EventLogArray;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final registerRemoteTransitions()V
    .locals 6

    invoke-super {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->registerRemoteTransitions()V

    new-instance v0, Landroid/window/TransitionFilter;

    invoke-direct {v0}, Landroid/window/TransitionFilter;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Landroid/window/TransitionFilter$Requirement;

    new-instance v3, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v3}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v4, 0x5

    iput v4, v3, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    filled-new-array {v5, v4}, [I

    move-result-object v4

    iput-object v4, v3, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v3}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    iput v1, v3, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    const/4 v4, 0x4

    filled-new-array {v1, v4}, [I

    move-result-object v1

    iput-object v1, v3, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    aput-object v3, v2, v5

    iput-object v2, v0, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    new-instance v1, Lt6/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt6/c;->b:Lt6/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lt6/d;->f:Lt6/c;

    new-instance v1, Landroid/window/RemoteTransition;

    new-instance v2, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lt6/d;->f:Lt6/c;

    invoke-direct {v2, v3, v4, v5}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    new-instance v3, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v3, v2}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner;)V

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v4

    const-string v5, "LauncherToDream"

    invoke-direct {v1, v3, v4, v5}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/window/RemoteTransition;->setFilter(Landroid/window/TransitionFilter;)Landroid/window/RemoteTransition;

    move-result-object v0

    iput-object v0, p0, Lt6/d;->g:Landroid/window/RemoteTransition;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v2}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lt6/d;->g:Landroid/window/RemoteTransition;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    return-void
.end method

.method public final unregisterRemoteTransitions()V
    .locals 2

    invoke-super {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterRemoteTransitions()V

    iget-object v0, p0, Lt6/d;->g:Landroid/window/RemoteTransition;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lt6/d;->g:Landroid/window/RemoteTransition;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt6/d;->g:Landroid/window/RemoteTransition;

    iput-object v0, p0, Lt6/d;->f:Lt6/c;

    return-void
.end method
