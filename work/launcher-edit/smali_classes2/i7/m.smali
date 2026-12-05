.class public final synthetic Li7/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Li7/u;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li7/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Li7/m;->c:I

    iget-object p0, p0, Li7/m;->e:Li7/u;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li7/u;->g()V

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v1, p0, Li7/u;->e:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->c(Landroid/graphics/PointF;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->g(ZLandroid/graphics/PointF;)V

    const/4 v0, 0x2

    iput v0, p0, Li7/u;->i:I

    iget-wide v0, p0, Li7/u;->j:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Li7/u;->z:Li7/v;

    iget-object v2, v2, Li7/v;->c:Landroid/os/Handler;

    iget-object p0, p0, Li7/u;->k:Li7/m;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p0}, Li7/u;->c(Li7/u;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
