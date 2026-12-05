.class public final Lcom/android/launcher3/util/WeakCleanupSet$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $owner:Landroidx/lifecycle/v;

.field public synthetic this$0:Lcom/android/launcher3/util/WeakCleanupSet;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->$owner:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/WeakCleanupSet$1$1;

    iget-object p0, p0, Lcom/android/launcher3/util/WeakCleanupSet$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/WeakCleanupSet$1$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
