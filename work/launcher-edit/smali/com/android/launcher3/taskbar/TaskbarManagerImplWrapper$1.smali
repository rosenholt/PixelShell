.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $implProvider:Ljava/lang/Object;

.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->$implProvider:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setRecentsViewContainerInteractor(Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->$implProvider:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/launcher3/LauncherInteractor;

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v2, p0}, Lcom/android/launcher3/ActivityInteractor;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    iput-object p0, v2, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v3, Lcom/android/launcher3/util/Executors;->IMMEDIATE_EXECUTOR:Landroidx/appfunctions/internal/f;

    iput-object v3, v2, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iput-object p0, v2, Lcom/android/launcher3/LauncherInteractor;->launcherUiState:Lcom/android/launcher3/LauncherUiState;

    new-instance p0, Lcom/android/launcher3/LauncherInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/LauncherInteractor$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/LauncherInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/LauncherInteractor;->homeVisibilityState$delegate:Lfa/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/android/launcher3/ActivityInteractor;

    invoke-direct {v2, p0}, Lcom/android/launcher3/ActivityInteractor;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    :goto_1
    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setActivityInteractor: mActivityInteractor="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    if-eq v3, v2, :cond_5

    invoke-virtual {v2, v3}, Lcom/android/launcher3/ActivityInteractor;->isActivitySameObj(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->close()V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    :cond_4
    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v3, "updateTaskbarsVisibility"

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    const-string v1, "setActivityInteractor: registering activity lifecycle callbacks."

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroyCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    invoke-direct {v5, v4}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;-><init>(I)V

    iput-object v3, v5, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->this$0:Lcom/android/launcher3/ActivityInteractor;

    iput-object v5, v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->$wrappedCallback:Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    invoke-virtual {v1}, Lcom/android/launcher3/ActivityInteractor;->getUnfoldTransitionProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setSourceProvider(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;)V

    iget-object p0, v2, Lcom/android/launcher3/ActivityInteractor;->recentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setRecentsViewContainerInteractor(Lcom/android/quickstep/views/RecentsViewContainerInteractor;)V

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "setActivityInteractor: No need to set activityInteractor!"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->$implProvider:Ljava/lang/Object;

    check-cast p0, Lea/a;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
