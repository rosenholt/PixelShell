.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-void
.end method


# virtual methods
.method public final findMatchingAsyncView(Landroid/view/View;)Lcom/android/launcher3/util/AsyncView;
    .locals 3

    new-instance v0, Lcom/android/launcher3/util/AsyncView;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarInteractor$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iput-object p1, v2, Lcom/android/launcher3/taskbar/TaskbarInteractor$$ExternalSyntheticLambda0;->e:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/AsyncView;-><init>(Ljava/util/concurrent/Executor;Lta/a;)V

    return-object v0
.end method

.method public final setIgnoreInAppFlagForSync(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->$isNotGoingHome:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final setSkipLauncherVisibilityChange(Z)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->$isNotGoingHome:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
