.class public final Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public alarm:Lcom/android/launcher3/Alarm;

.field public startTime:J


# virtual methods
.method public final logEnd(Lcom/android/launcher3/logging/StatsLogManager;)V
    .locals 4

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->alarm:Lcom/android/launcher3/Alarm;

    new-instance v3, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-wide v0, v3, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$endTime:J

    iput-object p0, v3, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 p0, 0x5

    invoke-virtual {v2, p0, p1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method
