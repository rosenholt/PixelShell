.class public final Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger$finishLogs$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LauncherReady. User: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " TS: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger$finishLogs$1;->this$0:Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V

    iget-object p0, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger$finishLogs$1;->this$0:Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;

    new-instance v0, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v0}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v0}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->ctx:Lcom/android/launcher3/Launcher;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->$ENTRIES:Lma/a;

    check-cast v2, Lga/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lga/d;

    invoke-direct {v3, v2}, Lga/d;-><init>(Lga/g;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lga/d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lga/d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    iget-object v4, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v4

    iget-object v6, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v6

    sub-long v8, v6, v4

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-eqz v4, :cond_0

    cmp-long v4, v6, v10

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->COLD_DEVICE_REBOOTING:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-interface {v4, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withType(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    invoke-interface {v4, v8, v9}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    invoke-interface {v4, v6, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withEndTimestamp(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withPackageId(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    iget v5, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->cardinality:I

    invoke-interface {v4, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withCardinality(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_0

    :cond_1
    return-void
.end method
