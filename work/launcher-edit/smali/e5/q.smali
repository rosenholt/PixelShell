.class public final Le5/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public synthetic a:Le5/u;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    iget-object p1, p0, Le5/q;->a:Le5/u;

    iget p3, p1, Le5/u;->U:I

    add-int/2addr p2, p3

    iput p2, p1, Le5/u;->T:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Le5/q;->a:Le5/u;

    iget-wide v0, p3, Le5/u;->S:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0xc8

    if-eqz v2, :cond_0

    sub-long/2addr p1, v0

    cmp-long p1, p1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p3, Le5/u;->Q:Z

    iget-object p1, p3, Le5/u;->R:Landroid/os/Handler;

    iget-object p2, p3, Le5/u;->g0:Le5/p;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Le5/q;->a:Le5/u;

    invoke-virtual {p0}, Le5/u;->x()V

    return-void

    :cond_0
    iget-boolean p0, p3, Le5/u;->Q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p3, Le5/u;->Q:Z

    iget-object p0, p3, Le5/u;->R:Landroid/os/Handler;

    iget-object p1, p3, Le5/u;->g0:Le5/p;

    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Le5/q;->a:Le5/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le5/u;->P:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Le5/q;->a:Le5/u;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le5/u;->P:Z

    iget-boolean v2, v0, Le5/u;->Q:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v0, Le5/u;->Q:Z

    iget-object v1, v0, Le5/u;->R:Landroid/os/Handler;

    iget-object v0, v0, Le5/u;->g0:Le5/p;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Le5/q;->a:Le5/u;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iget-object p0, p0, Le5/q;->a:Le5/u;

    iget v1, p0, Le5/u;->U:I

    add-int/2addr p1, v1

    iput p1, v0, Le5/u;->T:I

    invoke-virtual {p0}, Le5/u;->x()V

    return-void
.end method
