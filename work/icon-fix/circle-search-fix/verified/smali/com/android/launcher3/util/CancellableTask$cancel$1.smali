.class public final synthetic Lcom/android/launcher3/util/CancellableTask$cancel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/util/CancellableTask;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/util/CancellableTask$cancel$1;->$tmp0:Lcom/android/launcher3/util/CancellableTask;

    iget-boolean v0, p0, Lcom/android/launcher3/util/CancellableTask;->ended:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/util/CancellableTask;->ended:Z

    iget-object p0, p0, Lcom/android/launcher3/util/CancellableTask;->endRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
