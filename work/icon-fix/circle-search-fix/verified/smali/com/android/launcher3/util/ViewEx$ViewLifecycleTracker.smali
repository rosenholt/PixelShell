.class public final Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

.field public task:Lta/a;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->task:Lta/a;

    iget-object v0, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/SafeCloseable;

    iput-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method
