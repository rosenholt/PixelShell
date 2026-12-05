.class public final Lcom/android/launcher3/util/CancellableTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final callback:Ljava/util/function/Consumer;

.field public final callbackExecutor:Ljava/util/concurrent/Executor;

.field public canceled:Z

.field public final endRunnable:Ljava/lang/Runnable;

.field public ended:Z

.field public final task:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V
    .locals 0

    .line 12
    sget-object p4, Lcom/android/launcher3/util/CancellableTask$1;->INSTANCE:Lcom/android/launcher3/util/CancellableTask$1;

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/CancellableTask;->task:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/android/launcher3/util/CancellableTask;->callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/android/launcher3/util/CancellableTask;->callback:Ljava/util/function/Consumer;

    iput-object p4, p0, Lcom/android/launcher3/util/CancellableTask;->endRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/util/CancellableTask;->canceled:Z

    iget-object v0, p0, Lcom/android/launcher3/util/CancellableTask;->callbackExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/util/CancellableTask$cancel$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/CancellableTask$cancel$1;->$tmp0:Lcom/android/launcher3/util/CancellableTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/util/CancellableTask;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/CancellableTask;->task:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/CancellableTask;->callbackExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/launcher3/util/CancellableTask$run$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/util/CancellableTask$run$1;->this$0:Lcom/android/launcher3/util/CancellableTask;

    iput-object v0, v2, Lcom/android/launcher3/util/CancellableTask$run$1;->$value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
