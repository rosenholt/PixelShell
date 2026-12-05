.class public final Lcom/android/launcher3/RemoveAnimationSettingsTracker$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;


# virtual methods
.method public final close()V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$2;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->uiHelperExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
