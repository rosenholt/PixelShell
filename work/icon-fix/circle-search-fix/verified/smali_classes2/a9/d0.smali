.class public final La9/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$TimeChangedDelegate;
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ljava/lang/Runnable;

.field public e:Landroid/os/Handler;


# virtual methods
.method public final register(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, La9/d0;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La9/d0;->unregister()V

    :cond_0
    iput-object p1, p0, La9/d0;->c:Ljava/lang/Runnable;

    invoke-virtual {p0}, La9/d0;->run()V

    return-void
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, La9/d0;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, La9/d0;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    rem-long v4, v0, v2

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iget-object v0, p0, La9/d0;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final unregister()V
    .locals 1

    iget-object v0, p0, La9/d0;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, La9/d0;->c:Ljava/lang/Runnable;

    return-void
.end method
