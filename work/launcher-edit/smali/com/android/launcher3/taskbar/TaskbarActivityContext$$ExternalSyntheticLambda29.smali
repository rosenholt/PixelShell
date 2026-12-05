.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public synthetic b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

.field public synthetic c:Z

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->c:Z

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->d:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->e:Ljava/util/List;

    check-cast p1, [Lcom/android/systemui/shared/recents/model/Task;

    const/4 v4, 0x0

    aget-object p1, p1, v4

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    new-instance v6, Lcom/android/launcher3/util/AsyncView;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    new-instance v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput v5, v8, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v7, v8}, Lcom/android/launcher3/util/AsyncView;-><init>(Ljava/util/concurrent/Executor;Lta/a;)V

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda34;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5}, Lcom/android/launcher3/util/AsyncView;->postCallback(Lu3/a;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->setSkipNextRecentsAnimEnd()V

    new-instance p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda35;

    invoke-direct {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda35;-><init>(I)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda35;->e:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda35;->f:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    iput-object p1, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->runAfterReturningToDesktopIfInOverview(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
