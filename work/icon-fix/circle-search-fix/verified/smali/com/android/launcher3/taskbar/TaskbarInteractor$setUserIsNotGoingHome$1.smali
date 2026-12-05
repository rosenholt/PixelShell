.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $isNotGoingHome:Z

.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->$isNotGoingHome:Z

    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mSkipLauncherVisibilityChange:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    check-cast v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->$isNotGoingHome:Z

    iget-object v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mTaskbarLauncherStateController:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    if-nez p0, :cond_0

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mShouldDelayLauncherStateAnim:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->applyState()V

    :cond_0
    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mShouldDelayLauncherStateAnim:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    check-cast v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->$isNotGoingHome:Z

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x10000

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$setUserIsNotGoingHome$1;->$isNotGoingHome:Z

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUserIsNotGoingHome:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
