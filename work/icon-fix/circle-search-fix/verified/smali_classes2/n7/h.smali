.class public final Ln7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ln7/j;

.field public synthetic e:Landroid/app/smartspace/SmartspaceTargetEvent;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ln7/h;->c:Ln7/j;

    iget-object v0, v0, Ln7/j;->c:Landroid/app/smartspace/SmartspaceSession;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln7/h;->e:Landroid/app/smartspace/SmartspaceTargetEvent;

    invoke-virtual {v0, p0}, Landroid/app/smartspace/SmartspaceSession;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    :cond_0
    return-void
.end method
