.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# virtual methods
.method public final onActiveDeskChanged(III)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;->e:I

    iput p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;->f:I

    iput p3, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda0;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onListenerInitializedFromShell()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
