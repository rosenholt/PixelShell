.class public final synthetic Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/util/AsyncClockEventDelegate;

.field public synthetic b:Landroid/content/Intent;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda3;->a:Lcom/android/quickstep/util/AsyncClockEventDelegate;

    iget-object p0, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda3;->b:Landroid/content/Intent;

    check-cast p1, Landroid/content/BroadcastReceiver;

    check-cast p2, Landroid/os/Handler;

    invoke-static {v0, p0, p1, p2}, Lcom/android/quickstep/util/AsyncClockEventDelegate;->d(Lcom/android/quickstep/util/AsyncClockEventDelegate;Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;)V

    return-void
.end method
