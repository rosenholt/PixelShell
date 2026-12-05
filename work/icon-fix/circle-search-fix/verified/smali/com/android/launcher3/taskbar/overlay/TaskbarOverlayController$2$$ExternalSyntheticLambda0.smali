.class public final synthetic Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mBubbleShowRequested:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(ZZZ)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mProxyView:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$TaskbarOverlayProxyView;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
