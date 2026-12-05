.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Ljava/lang/Runnable;

.field public synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public synthetic $rootView:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1;->$rootView:Landroid/view/View;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1;->$callback:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->$callbackExecutor:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->$callback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lcom/android/quickstep/ViewUtils;->postFrameDrawn(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
