.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v2, "TaskbarManager#destroy()"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mRecentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/SandboxContext;->shouldCleanUpOnDestroy()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/SandboxContext;->cleanUpObjects()V

    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->close()V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroySafeCloseable:Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbars()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v2, "onUserUnlocked"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    const-string v2, "onUserUnlocked: recreating all taskbars!"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/util/SandboxContext;->shouldCleanUpOnDestroy()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/util/SandboxContext;->cleanUpObjects()V

    :cond_2
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
