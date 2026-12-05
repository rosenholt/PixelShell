.class public final synthetic Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer$setUpCallbacks$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer$setUpCallbacks$2;->$tmp0:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    sget p1, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->c:I

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p1, p1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->allAppsTouchRunnable:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer$setUpCallbacks$4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->allAppsTouchTriggered:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->triggerAllAppsButtonLongClick()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
