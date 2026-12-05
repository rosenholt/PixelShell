.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/y4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/z4;


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 7

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y4;->c:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->g:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->l:J

    sub-long v2, v1, v3

    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->TIMEOUT:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->G:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->logQsTileLatency(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;ILjava/util/concurrent/Executor;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    return-void
.end method
