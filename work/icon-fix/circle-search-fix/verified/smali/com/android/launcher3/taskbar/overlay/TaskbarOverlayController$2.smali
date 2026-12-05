.class public final Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;


# virtual methods
.method public final onTaskMovedToFront(I)V
    .locals 2

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTaskStackChanged()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
