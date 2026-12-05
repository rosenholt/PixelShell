.class public final Lcom/android/launcher3/QuickstepTransitionManager$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public synthetic val$restartedListener:Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$3;->val$restartedListener:Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-virtual {v0}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;->unregister()V

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$3;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mRegisteredTaskStackChangeListener:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$3;->val$restartedListener:Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
