.class public final Lcom/android/launcher3/util/WeakCleanupSet$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/WeakCleanupSet;


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/v;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/util/WeakCleanupSet;->destroyed:Z

    iget-object p0, p0, Lcom/android/launcher3/util/WeakCleanupSet;->callbacks:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BinderUtils$LifecycleBinderWrapper;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/os/BinderUtils$LifecycleBinderWrapper;->c:Landroid/os/Binder;

    goto :goto_0

    :cond_0
    return-void
.end method
