.class public final Lcom/android/launcher3/taskbar/CueBarController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# instance fields
.field public final activity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

.field public final ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

.field public final coroutineScope:Lhb/b;

.field public cueBar:Landroidx/compose/ui/platform/a1;

.field public internalComposeView:Landroidx/compose/ui/platform/a1;

.field public isHiding:Z

.field public final lp:Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

.field public mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

.field public pillBoundsInWindow:Landroid/graphics/Rect;

.field public taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->activity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lkotlinx/coroutines/h1;

    invoke-direct {v0, v5}, Lkotlinx/coroutines/h1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/taskbar/CueBarController;->coroutineScope:Lhb/b;

    new-instance v2, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;-><init>(Landroid/content/pm/PackageManager;)V

    const-class v0, Landroid/service/personalcontext/PersonalContextManager;

    invoke-virtual {p1, v0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/PersonalContextManager;

    new-instance v3, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-direct {v3, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;-><init>(Landroid/service/personalcontext/PersonalContextManager;)V

    new-instance v0, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    sget-object v4, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    new-instance v1, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-direct {v1, v0}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;-><init>(Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepository;)V

    new-instance v0, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v7, -0x2

    invoke-direct {v0, v4, v7}, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;->ignoreInsets:Z

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->lp:Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    move-object v4, v3

    move-object v3, v2

    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result p1

    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    move-object v7, v5

    move v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;-><init>(Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ZLkotlinx/coroutines/g0;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setOnVisibilityChanged(Lta/c;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    return-void
.end method


# virtual methods
.method public final animateStashHandleAlpha(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final cleanUpOverlay()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/a1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b;->f()V

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragLayer:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/a1;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/a1;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    return-void
.end method

.method public final createCueBar()V
    .locals 6

    new-instance v0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;->this$0:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/ui/platform/a1;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/CueBarController;->activity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;-><init>(Lcom/android/internal/jank/InteractionJankMonitor;Landroid/view/View;)V

    new-instance v4, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$1$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v4, Landroidx/compose/ui/platform/i2;->c:Landroidx/compose/ui/platform/i2;

    iget-object v5, v1, Landroidx/compose/ui/platform/b;->h:Lta/a;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/i2;->a(Landroidx/compose/ui/platform/b;)Lta/a;

    move-result-object v4

    iput-object v4, v1, Landroidx/compose/ui/platform/b;->h:Lta/a;

    new-instance v4, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iput-object p0, v4, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/taskbar/CueBarController;

    iput-object v2, v4, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->g:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x6ff5e43c

    const/4 v2, 0x1

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    return-void
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 1

    const-string v0, " CueBarController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->dump(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method
