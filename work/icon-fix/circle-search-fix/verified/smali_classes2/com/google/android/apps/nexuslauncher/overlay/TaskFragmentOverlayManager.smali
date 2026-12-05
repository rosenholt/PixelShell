.class public final Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;
.super Lf7/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/android/launcher3/util/SafeCloseable;

.field public final B:Lcom/android/launcher3/util/NavigationMode;

.field private final animRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field public final k:Landroid/content/pm/ActivityInfo;

.field public final l:Lf7/n;

.field public final m:Lf7/g0;

.field public n:Z

.field public o:Z

.field public p:Landroid/window/TaskFragmentInfo;

.field public final q:Landroid/content/res/Configuration;

.field public final r:Lcom/android/launcher3/util/RunnableList;

.field public s:Lf7/w;

.field public t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

.field public final u:Lf7/g;

.field public v:Z

.field public w:F

.field public final x:Lf7/j0;

.field public final y:Landroid/window/RemoteTransition;

.field public final z:Lf7/j;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;Landroid/content/pm/ActivityInfo;Lta/c;Lta/c;Lf7/n;Lcom/android/launcher3/util/EventLogArray;)V
    .locals 4

    const-string v0, "TaskFragmentOverlayManager-init"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p6, v0}, Lf7/c;-><init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;ZLcom/android/launcher3/util/EventLogArray;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->k:Landroid/content/pm/ActivityInfo;

    iput-object p5, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-interface {p3, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf7/g0;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    new-instance p5, Landroid/content/res/Configuration;

    invoke-direct {p5}, Landroid/content/res/Configuration;-><init>()V

    iput-object p5, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->q:Landroid/content/res/Configuration;

    new-instance p5, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p5}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object p5, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->r:Lcom/android/launcher3/util/RunnableList;

    invoke-interface {p4, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf7/g;

    iput-object p4, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    new-instance p4, Lf7/j0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lf7/j0;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iput-object p0, p4, Lf7/j0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->x:Lf7/j0;

    new-instance p4, Lf7/i0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lf7/i0;->a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iput-object p1, p4, Lf7/i0;->b:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->animRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    new-instance p5, Lcom/android/launcher3/LauncherAnimationRunner;

    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p5, p6, p4, v1}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    new-instance p4, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {p4, p5}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object p5

    new-instance p6, Landroid/window/TransitionFilter;

    invoke-direct {p6}, Landroid/window/TransitionFilter;-><init>()V

    new-array p3, p3, [Landroid/window/TransitionFilter$Requirement;

    new-instance v0, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v0}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x4

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, v0, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    const/16 v2, 0x200

    iput v2, v0, Landroid/window/TransitionFilter$Requirement;->mFlags:I

    iget-object p2, p2, Lf7/g0;->f:Landroid/os/Binder;

    iput-object p2, v0, Landroid/window/TransitionFilter$Requirement;->mTaskFragmentToken:Landroid/os/IBinder;

    aput-object v0, p3, v1

    iput-object p3, p6, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    new-instance p2, Landroid/window/RemoteTransition;

    const-string p3, "overlayBackTransition"

    invoke-direct {p2, p4, p5, p3, p6}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;Landroid/window/TransitionFilter;)V

    sget-object p3, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p3, p3, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p3, p2}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->y:Landroid/window/RemoteTransition;

    new-instance p2, Lf7/j;

    sget-object p3, Lcom/google/android/apps/nexuslauncher/allapps/t3;->r:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p3, p3, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-object p3, p3, Lcom/google/android/apps/nexuslauncher/allapps/t3;->h:Lcom/android/quickstep/util/DeviceConfigHelper;

    invoke-virtual {p3}, Lcom/android/quickstep/util/DeviceConfigHelper;->getConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget p3, p3, Lcom/google/android/apps/nexuslauncher/allapps/s3;->v:I

    int-to-float p3, p3

    invoke-static {p3}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p3

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p3, p2, Lf7/j;->a:I

    sget-object p3, Lcom/android/quickstep/util/GestureExclusionManager;->EMPTY_REGION:Landroid/graphics/Region;

    iput-object p3, p2, Lf7/j;->b:Landroid/graphics/Region;

    iput-object p3, p2, Lf7/j;->d:Landroid/graphics/Region;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p2, Lf7/j;->f:Ljava/util/List;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p2, Lf7/j;->g:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p3, Lcom/android/quickstep/util/GestureExclusionManager;->INSTANCE:Lcom/android/quickstep/util/GestureExclusionManager;

    invoke-virtual {p3, p2}, Lcom/android/quickstep/util/GestureExclusionManager;->addListener(Lcom/android/quickstep/util/GestureExclusionManager$ExclusionListener;)V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->z:Lf7/j;

    sget-object p2, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/display/DisplayController;

    invoke-interface {p1, v1}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p4, Lf7/o0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lf7/o0;->a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3, p4}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->forEachChange(Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->A:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {p1}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->B:Lcom/android/launcher3/util/NavigationMode;

    return-void
.end method

.method public static final a(Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;Landroid/window/TaskFragmentInfo;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->n:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->d(Landroid/window/TaskFragmentInfo;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->q:Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->isVisible()Z

    move-result v3

    const-string v4, "TFOManager"

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->q:Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    const-string v0, "Config change (excluding rotation), making launcher visible"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->x:Lf7/j0;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->x:Lf7/j0;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v3, v0, Lf7/g0;->g:Landroid/window/WindowContainerToken;

    if-eqz v3, :cond_2

    new-instance v5, Landroid/window/WindowContainerTransaction;

    invoke-direct {v5}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v5, v3, v2}, Landroid/window/WindowContainerTransaction;->setForceTranslucent(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v6

    const-string v7, "makeFragmentTranslucent"

    invoke-virtual {v0, v7, v3, v5, v6}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    :cond_2
    iget-object v0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string v3, "OnFragmentConfigChange"

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->getRunningActivityCount()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_6

    iget-object p1, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    const-string v0, "OnFragmentNoActivity"

    invoke-virtual {p1, v0, v2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-nez p1, :cond_5

    const-string p1, "No activity in overlay, closing"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->hideOverlay(I)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->r:Lcom/android/launcher3/util/RunnableList;

    new-instance v0, Lf7/l0;

    invoke-direct {v0, v3}, Lf7/l0;-><init>(I)V

    iput-object p0, v0, Lf7/l0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->getRunningActivityCount()I

    move-result v0

    if-le v0, v2, :cond_7

    iget-object v0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->getRunningActivityCount()I

    move-result p1

    int-to-float p1, p1

    const-string v1, "OnFragmentMultipleActivity"

    invoke-virtual {v0, v3, v1, p1}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    const-string p1, "Force reset overlay, tried to start multiple activities"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_0

    iget v3, v3, Lf7/w;->p:F

    cmpg-float v3, v4, v3

    if-gez v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "TFOManager"

    const-string v0, "Should not enqueue transaction to go to -1 during active swipe"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    const/16 v4, 0x3ea

    invoke-virtual {v3, v4, v2, v2, v1}, Lf7/g0;->a(IZZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v1

    iget-object v4, v3, Lf7/g0;->h:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    new-instance v6, Lf7/z;

    invoke-direct {v6, v2}, Lf7/z;-><init>(I)V

    iput-object v4, v6, Lf7/z;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v6}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;-><init>(Lta/e;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lf7/g0;->j:Lf7/d0;

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v5

    :goto_0
    const-string v2, "finishTransitionToFragment"

    invoke-virtual {v3, v2, v1, v0, v5}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    const/16 v4, 0x3e9

    invoke-virtual {v3, v4, v1, v2, v2}, Lf7/g0;->a(IZZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v2

    sget-object v4, Lf7/g0;->j:Lf7/d0;

    const/4 v4, 0x4

    filled-new-array {v0, v4}, [I

    move-result-object v4

    new-instance v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    new-instance v6, Lf7/z;

    invoke-direct {v6, v1}, Lf7/z;-><init>(I)V

    iput-object v4, v6, Lf7/z;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v6}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;-><init>(Lta/e;)V

    const-string v1, "finishTransitionToLauncher"

    invoke-virtual {v3, v1, v2, v0, v5}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    :goto_1
    new-instance v1, Lf7/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, Lf7/n0;->c:Z

    iput-object p0, v1, Lf7/n0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string v0, "onSwipeTransitionFinished"

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(ILjava/lang/String;Z)Ljava/lang/Long;
    .locals 18

    move-object/from16 v3, p0

    move/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v0, p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playPanelCloseAnimation() duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " traceTag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isHomeButtonTap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v15, "TFOManager"

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string v2, "playPanelCloseAnimation() from "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v13, v4}, Lf7/w;->d(IZ)J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "currentSwipeSession\'s remainingDuration="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    long-to-int v7, v5

    int-to-float v7, v7

    const-string v8, "playPanelCloseAnimation() remainingDuration"

    invoke-virtual {v1, v2, v8, v7}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_0

    const-string v0, "Skipped creating panel close animation due to ending currentSwipeSession."

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/window/TaskFragmentInfo;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Skipped creating panel close animation because -1 is invisible."

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v6, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    if-nez v6, :cond_3

    return-object v5

    :cond_3
    const/16 v5, 0x3ea

    invoke-virtual {v0, v5, v4, v1, v1}, Lf7/g0;->a(IZZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v5

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v7

    const-string v8, "prepareForExitTransition"

    invoke-virtual {v0, v8, v5, v1, v7}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    move v0, v4

    new-instance v4, Lf7/q;

    iget-object v1, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-direct {v4, v1}, Lf7/q;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    new-instance v1, Lf7/r;

    iget-object v7, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v7, v7, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    new-instance v8, Lf7/k0;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lf7/k0;-><init>(I)V

    iput-object v3, v8, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v7, v6, v8}, Lf7/r;-><init>(ILandroid/view/SurfaceControl;Ljava/util/function/Consumer;)V

    new-instance v11, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v6, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v6, v6, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-direct {v11, v6}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    move v6, v0

    new-instance v0, Lf7/w;

    const-string v10, "playPanelCloseAnimation()"

    const/16 v12, 0x7c0

    move v7, v6

    move-object v6, v1

    const/4 v1, 0x0

    move v8, v2

    const/4 v2, 0x0

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v14, v16

    invoke-direct/range {v0 .. v12}, Lf7/w;-><init>(Lcom/android/systemui/shared/system/InputMonitorCompat;ZLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;Lf7/q;Lcom/android/launcher3/util/EventLogArray;Lf7/r;Landroid/graphics/Region;Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;Lta/a;Ljava/lang/String;Lcom/android/quickstep/util/SurfaceTransactionApplier;I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lf7/w;->a(I)V

    invoke-virtual {v0, v14}, Lf7/w;->a(I)V

    invoke-virtual {v3, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->e(Lf7/w;)V

    const-string v0, "Created panel close animation."

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/android/launcher3/util/TraceHelper;->beginAsyncSection(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v13, v6}, Lf7/w;->d(IZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/window/TaskFragmentInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->z:Lf7/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/window/TaskFragmentInfo;->isVisible()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lf7/j;->e:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lf7/j;->c:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lf7/j;->c:Z

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lf7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf7/i;->c:Lf7/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 6

    const-string v0, " TaskFragmentOverlayManager:"

    invoke-static {p1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->n:Z

    const-string v1, "\tisDestroyed: "

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tcurrentInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tcurrentSwipeSession: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->v:Z

    const-string v1, "\tisInputManagerRelayingInput: "

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    const-string v1, "\tmayBeOverlayVisible: "

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->q:Landroid/content/res/Configuration;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tfragmentConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, " InputMonitorManager:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v0, Lf7/g;->e:Z

    const-string v4, "\tisInTransition: "

    invoke-static {v3, v1, v4, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v3, v0, Lf7/g;->h:Landroid/view/SurfaceControl;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\toverlaySurface: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v0, Lf7/g;->i:Landroid/view/SurfaceControl;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tfragmentSurface: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, " TaskFragmentComponent:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v0, Lf7/g0;->f:Landroid/os/Binder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\tfragmentToken: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v0, Lf7/g0;->g:Landroid/window/WindowContainerToken;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\twindowContainerToken: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\ttaskSurface: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v0, Lf7/g0;->i:Landroid/window/TaskFragmentOrganizer;

    invoke-virtual {v0}, Landroid/window/TaskFragmentOrganizer;->getOrganizerToken()Landroid/window/TaskFragmentOrganizerToken;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\torganizer.organizerToken: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/util/EventLogArray;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final e(Lf7/w;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    iget-object v1, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getDisplayId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TopTaskTracker;->onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->r:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    return-void
.end method

.method public final hideOverlay(I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v1}, Lf7/w;->d(IZ)J

    return-void

    :cond_0
    const-string v2, "LauncherOverlay-hide"

    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->c(ILjava/lang/String;Z)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "forceCancel currentSwipeSession from hideOverlay(duration="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "TFOManager"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v0}, Lf7/w;->e(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    const-string v0, "swipeForceCancel"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lf7/w;->f(Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->o:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->b(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onActivityDestroyed()V
    .locals 7

    invoke-super {p0}, Lf7/c;->onActivityDestroyed()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lf7/w;->e(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    const-string v4, "swipeForceCancel"

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf7/w;->f(Z)V

    :cond_0
    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->x:Lf7/j0;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->n:Z

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/Launcher;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "TaskFragmentComponent"

    const-string v5, "destroy task fragment"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v4, v0, Lf7/g0;->f:Landroid/os/Binder;

    invoke-virtual {v3, v4}, Landroid/window/WindowContainerTransaction;->deleteTaskFragment(Landroid/os/IBinder;)Landroid/window/WindowContainerTransaction;

    move-result-object v3

    sget-object v4, Lf7/g0;->j:Lf7/d0;

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v4

    const-string v5, "destroy"

    const/4 v6, 0x2

    invoke-virtual {v0, v5, v3, v6, v4}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v3

    new-instance v4, Lf7/c0;

    invoke-direct {v4, v6}, Lf7/c0;-><init>(I)V

    iput-object v0, v4, Lf7/c0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lf7/g0;->d(Z)V

    sget-object v1, Lf7/g0;->k:Ljava/util/Map;

    iget-object v0, v0, Lf7/g0;->f:Landroid/os/Binder;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lf7/d;

    invoke-direct {v3, v6}, Lf7/d;-><init>(I)V

    iput-object v0, v3, Lf7/d;->e:Lf7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v3, v0, Lf7/g;->a:Landroid/app/Activity;

    iget-object v4, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v3}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, v0, Lf7/g;->b:Lf7/d;

    invoke-virtual {v3, v0}, Lcom/android/quickstep/SystemUiProxy;->removeOnStateChangeListener(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->y:Landroid/window/RemoteTransition;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->A:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->A:Lcom/android/launcher3/util/SafeCloseable;

    sget-object v0, Lcom/android/quickstep/util/GestureExclusionManager;->INSTANCE:Lcom/android/quickstep/util/GestureExclusionManager;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->z:Lf7/j;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/GestureExclusionManager;->removeListener(Lcom/android/quickstep/util/GestureExclusionManager$ExclusionListener;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->animRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    if-nez p0, :cond_2

    const-string p0, "TFOManager"

    const-string v0, "animRunner is null!!!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final onDisplayInfoChanged(Lcom/android/launcher3/display/LauncherDisplayInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->B:Lcom/android/launcher3/util/NavigationMode;

    iget-object p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreateOverlay()V

    :cond_0
    return-void
.end method

.method public final onFlingVelocity(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->v:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lf7/w;->q:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lf7/w;->x:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final onOverlayMotionEvent(Landroid/view/MotionEvent;F)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    iget-object v1, v0, Lf7/g;->h:Landroid/view/SurfaceControl;

    if-nez v1, :cond_0

    iget-object v0, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string v1, "onScrollInteractionBegin-no-surface"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-nez v0, :cond_1

    iget-object v0, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    const-string v1, "onScrollInteractionBegin-no-monitor"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v13, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v13, :cond_3

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->k:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v0, v1}, Lf7/n;->a(Landroid/content/pm/ActivityInfo;)V

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/window/TaskFragmentInfo;->isEmpty()Z

    move-result v1

    if-ne v1, v14, :cond_2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->k:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lf7/g0;->c(Landroid/content/Intent;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    new-instance v4, Lf7/q;

    iget-object v1, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-direct {v4, v1}, Lf7/q;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    iget-object v1, v1, Lf7/g;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v5, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    new-instance v6, Lf7/r;

    iget-object v2, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    new-instance v7, Lf7/k0;

    invoke-direct {v7, v14}, Lf7/k0;-><init>(I)V

    iput-object v3, v7, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v2, v13, v7}, Lf7/r;-><init>(ILandroid/view/SurfaceControl;Ljava/util/function/Consumer;)V

    new-instance v11, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v2, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-direct {v11, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    move-object v2, v0

    new-instance v0, Lf7/w;

    const-string v10, "onScrollInteractionBegin()-ACTION_DOWN"

    const/16 v12, 0x3c0

    move-object v7, v2

    const/4 v2, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v12}, Lf7/w;-><init>(Lcom/android/systemui/shared/system/InputMonitorCompat;ZLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;Lf7/q;Lcom/android/launcher3/util/EventLogArray;Lf7/r;Landroid/graphics/Region;Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;Lta/a;Ljava/lang/String;Lcom/android/quickstep/util/SurfaceTransactionApplier;I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lf7/w;->a(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lf7/w;->a(I)V

    new-instance v1, Lf7/l0;

    invoke-direct {v1, v15}, Lf7/l0;-><init>(I)V

    iput-object v0, v1, Lf7/l0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->e(Lf7/w;)V

    iput-boolean v15, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->v:Z

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf7/g;->e:Z

    invoke-virtual {v0}, Lf7/g;->a()V

    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LauncherOverlay-open"

    invoke-static {v0}, Lcom/android/launcher3/util/TraceHelper;->beginAsyncSection(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    new-instance v0, Lf7/m0;

    invoke-direct {v0, v15}, Lf7/m0;-><init>(I)V

    iput-object v3, v0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iput-object v13, v0, Lf7/m0;->f:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    move v1, v14

    :goto_1
    iget-object v0, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    iget-object v2, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v2, v2, Lf7/g0;->h:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_4

    move v14, v1

    goto :goto_2

    :cond_4
    move v14, v15

    :goto_2
    const-string v1, "onScrollInteractionBegin"

    invoke-virtual {v0, v1, v14}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    iget-boolean v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->v:Z

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->s:Lf7/w;

    if-eqz v0, :cond_6

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lf7/w;->g(Landroid/view/MotionEvent;)V

    :cond_6
    return-void
.end method

.method public final onOverlayScrollChanged(F)V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->w:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf7/g0;->d(Z)V

    goto :goto_0

    :cond_0
    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf7/g0;->d(Z)V

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->w:F

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->n:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->onOverlayScrollChanged(F)V

    :cond_2
    return-void
.end method

.method public final openOverlay()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/window/TaskFragmentInfo;->isVisible()Z

    move-result v0

    if-ne v0, v13, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v14, v0, Lf7/g0;->h:Landroid/view/SurfaceControl;

    if-nez v14, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->k:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v0, v1}, Lf7/n;->a(Landroid/content/pm/ActivityInfo;)V

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->l:Lf7/n;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->m:Lf7/g0;

    iget-object v1, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->p:Landroid/window/TaskFragmentInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/window/TaskFragmentInfo;->isEmpty()Z

    move-result v1

    if-ne v1, v13, :cond_2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->k:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lf7/g0;->c(Landroid/content/Intent;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v15

    new-instance v4, Lf7/q;

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-direct {v4, v0}, Lf7/q;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, Lf7/c;->f:Lcom/android/launcher3/util/EventLogArray;

    new-instance v6, Lf7/r;

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    new-instance v1, Lf7/k0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lf7/k0;-><init>(I)V

    iput-object v3, v1, Lf7/k0;->b:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v0, v14, v1}, Lf7/r;-><init>(ILandroid/view/SurfaceControl;Ljava/util/function/Consumer;)V

    new-instance v11, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v0, v3, Lf7/c;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-direct {v11, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    new-instance v0, Lf7/w;

    const-string v10, "openOverlay()"

    const/16 v12, 0x3c0

    const/4 v1, 0x0

    move v7, v2

    const/4 v2, 0x1

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v13, v16

    invoke-direct/range {v0 .. v12}, Lf7/w;-><init>(Lcom/android/systemui/shared/system/InputMonitorCompat;ZLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;Lf7/q;Lcom/android/launcher3/util/EventLogArray;Lf7/r;Landroid/graphics/Region;Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;Lta/a;Ljava/lang/String;Lcom/android/quickstep/util/SurfaceTransactionApplier;I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lf7/w;->a(I)V

    invoke-virtual {v0, v13}, Lf7/w;->a(I)V

    const/16 v1, 0xc8

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lf7/w;->d(IZ)J

    new-instance v1, Lf7/l0;

    invoke-direct {v1, v2}, Lf7/l0;-><init>(I)V

    iput-object v0, v1, Lf7/l0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->e(Lf7/w;)V

    new-instance v0, Lf7/m0;

    invoke-direct {v0, v2}, Lf7/m0;-><init>(I)V

    iput-object v3, v0, Lf7/m0;->e:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iput-object v14, v0, Lf7/m0;->f:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LauncherOverlay-open"

    invoke-static {v0}, Lcom/android/launcher3/util/TraceHelper;->beginAsyncSection(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    return-void
.end method
