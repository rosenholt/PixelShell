.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    const-string v2, "onActivityDestroyed:"

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplayId()I

    move-result v1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v3, "onActivityDestroyed: unregistering callbacks"

    invoke-virtual {v0, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->close()V

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/ActivityInteractor;->isActivitySameObj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityInteractor:Lcom/android/launcher3/ActivityInteractor;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-eqz v0, :cond_2

    const-string v4, "onActivityDestroyed: setting taskbarUIController"

    invoke-virtual {v3, v1, v4}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    sget-object v3, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->setUiController(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    goto :goto_0

    :cond_2
    const-string v0, "onActivityDestroyed: taskbar is null!"

    invoke-virtual {v3, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->debugTaskbarManager(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    invoke-virtual {p0, v2}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setSourceProvider(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;)V

    return-void
.end method
