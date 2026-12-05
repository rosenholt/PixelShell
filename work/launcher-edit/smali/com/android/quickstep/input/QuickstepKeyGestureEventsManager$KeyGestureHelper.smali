.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/hardware/input/InputManager$KeyGestureEventHandler;


# instance fields
.field private final callback:Lta/c;

.field private final keyGesturesToHandle:Ljava/util/List;

.field private keyHandlerRegistered:Z

.field private final retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

.field private final syncToken:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljava/util/List;Lta/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyGesturesToHandle:Ljava/util/List;

    iput-object p3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->callback:Lta/c;

    new-instance p2, Lcom/android/launcher3/util/RetryingExecutor;

    invoke-static {p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->access$getUiExecutor$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {p2, p1}, Lcom/android/launcher3/util/RetryingExecutor;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->syncToken:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->register$lambda$1(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;I)Z

    move-result p0

    return p0
.end method

.method private static final register$lambda$1(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;I)Z
    .locals 2

    :try_start_0
    iget-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->syncToken:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyGesturesToHandle:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Landroid/hardware/input/InputManager;->registerKeyGestureEventHandler(Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit p2

    return v1

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const-string p2, "KeyGestureEventsHandler"

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyGesturesToHandle:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error registering key event for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public handleKeyGestureEvent(Landroid/hardware/input/KeyGestureEvent;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->callback:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final register()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    new-instance v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    iput-object v1, v2, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    iget-object p0, v0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/RetryingExecutor;->tryAddWithBackoff(I)V

    return-void
.end method

.method public final unregister()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->retryingExecutor:Lcom/android/launcher3/util/RetryingExecutor;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    iget-object v1, v0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->syncToken:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->this$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/hardware/input/InputManager;->unregisterKeyGestureEventHandler(Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->keyHandlerRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
