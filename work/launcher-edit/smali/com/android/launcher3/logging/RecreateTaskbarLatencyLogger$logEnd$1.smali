.class public final Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public synthetic $endTime:J

.field public synthetic $statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public synthetic this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 4

    iget-object p1, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    iget-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->$endTime:J

    iget-object p0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger$logEnd$1;->this$0:Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;

    iget-wide v2, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    sub-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_RECREATE_TASKBAR:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/launcher3/logging/RecreateTaskbarLatencyLogger;->startTime:J

    return-void
.end method
