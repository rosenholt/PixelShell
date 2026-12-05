.class public final Lcom/android/launcher3/util/CancellableTask$run$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $value:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/launcher3/util/CancellableTask;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/CancellableTask$run$1;->this$0:Lcom/android/launcher3/util/CancellableTask;

    iget-boolean v1, v0, Lcom/android/launcher3/util/CancellableTask;->canceled:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/util/CancellableTask;->callback:Ljava/util/function/Consumer;

    iget-object v1, p0, Lcom/android/launcher3/util/CancellableTask$run$1;->$value:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/CancellableTask$run$1;->this$0:Lcom/android/launcher3/util/CancellableTask;

    iget-boolean v0, p0, Lcom/android/launcher3/util/CancellableTask;->ended:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/util/CancellableTask;->ended:Z

    iget-object p0, p0, Lcom/android/launcher3/util/CancellableTask;->endRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
