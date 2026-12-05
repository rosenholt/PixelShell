.class public final Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->onClosedCallback:Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->overflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p0

    :goto_2
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setIsActive(Z)V

    :cond_3
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v1, 0x100

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
