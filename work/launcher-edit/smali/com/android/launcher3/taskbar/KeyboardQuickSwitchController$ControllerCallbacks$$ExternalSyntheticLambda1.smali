.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/systemui/shared/recents/model/Task;

.field public synthetic b:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView$$ExternalSyntheticLambda0;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda1;->a:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchTaskView$$ExternalSyntheticLambda0;

    check-cast p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda2;->e:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p1, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda2;->f:Ljava/lang/Object;

    iput-object p0, v2, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks$$ExternalSyntheticLambda2;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
