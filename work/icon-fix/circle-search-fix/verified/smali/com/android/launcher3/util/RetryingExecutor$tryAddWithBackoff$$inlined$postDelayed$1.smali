.class public final Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $nextTryCount$inlined:I

.field public synthetic this$0:Lcom/android/launcher3/util/RetryingExecutor;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->this$0:Lcom/android/launcher3/util/RetryingExecutor;

    iget p0, p0, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->$nextTryCount$inlined:I

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/RetryingExecutor;->tryAddWithBackoff(I)V

    return-void
.end method
