.class public final Le5/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public synthetic a:Le5/u;


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 5

    iget-object p1, p0, Le5/r;->a:Le5/u;

    iget p3, p1, Le5/u;->U:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Le5/u;->T:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Le5/r;->a:Le5/u;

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

    iget-object p0, p0, Le5/r;->a:Le5/u;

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
