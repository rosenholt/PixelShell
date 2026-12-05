.class public final synthetic Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/util/AsyncClockEventDelegate;

.field public synthetic e:Landroid/content/BroadcastReceiver;

.field public synthetic f:Landroid/content/Intent;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda5;->c:Lcom/android/quickstep/util/AsyncClockEventDelegate;

    iget-object v1, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda5;->e:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda5;->f:Landroid/content/Intent;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/util/AsyncClockEventDelegate;->b(Lcom/android/quickstep/util/AsyncClockEventDelegate;Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    return-void
.end method
