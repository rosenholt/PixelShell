.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appsListRepositoryProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public executorProvider:Lv9/j;

.field public iconPoolProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->appsListRepositoryProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->executorProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->lifecycleProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->iconPoolProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->appsListRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->executorProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->iconPoolProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    new-instance v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->context:Landroid/content/Context;

    iput-object v1, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iput-object p0, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    new-instance p0, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->_suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->listener:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;

    new-instance v5, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->handoffSuggestionBadge$delegate:Lfa/d;

    iput-object p0, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    const-class p0, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, v1}, Landroid/companion/datatransfer/continuity/TaskContinuityManager;->registerRemoteTaskListener(Ljava/util/concurrent/Executor;Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;)V

    new-instance v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->$it:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    iput-object v4, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
