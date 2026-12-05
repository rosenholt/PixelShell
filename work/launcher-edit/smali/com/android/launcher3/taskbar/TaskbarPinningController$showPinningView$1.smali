.class public final Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $horizontalPosition:F

.field public synthetic $view:Landroid/view/View;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->$view:Landroid/view/View;

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->$horizontalPosition:F

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarPinningController;->getPopupView(Landroid/view/View;F)Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarPinningController;->onCloseCallback:Lcom/android/launcher3/taskbar/TaskbarPinningController$$ExternalSyntheticLambda0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarDividerPopupView;->onCloseStartedCallback:Lta/c;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarPinningController$init$1$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarPinningController$init$1$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarPinningController$init$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onPopupVisibilityChanged(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController$showPinningView$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_DIVIDER_MENU_OPEN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method
