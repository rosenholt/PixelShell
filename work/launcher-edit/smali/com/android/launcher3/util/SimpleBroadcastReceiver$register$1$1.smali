.class public final Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $completionCallback:Ljava/lang/Runnable;

.field public synthetic $filter:Landroid/content/IntentFilter;

.field public synthetic $flags:I

.field public synthetic $this_apply:Lcom/android/launcher3/util/SimpleBroadcastReceiver;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$this_apply:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v0, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$filter:Landroid/content/IntentFilter;

    iget-object v3, v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->callbackExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v4, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget v5, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$flags:I

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$completionCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver$register$1$1;->$this_apply:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object p0, p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->callbackExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
