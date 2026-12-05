.class public final Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/logging/StartupLatencyLogger;


# instance fields
.field public cardinality:I

.field public ctx:Lcom/android/launcher3/Launcher;

.field public endTimeByEvent:Landroid/util/SparseLongArray;

.field public startTimeByEvent:Landroid/util/SparseLongArray;

.field public timeProvider:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$$ExternalSyntheticLambda0;


# direct methods
.method public static synthetic getEndTimeByEvent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartTimeByEvent$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final finishLogs(IZ)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    if-nez p2, :cond_0

    iput p1, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->cardinality:I

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_WORKSPACE_LOADER_ASYNC:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V

    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p1, p1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger$finishLogs$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger$finishLogs$1;->this$0:Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const-string p0, "LauncherColdStartup"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    sget-object p0, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;->INSTANCE:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

    return-object p0
.end method

.method public final logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->timeProvider:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void
.end method

.method public final logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->timeProvider:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void
.end method

.method public final logWorkspaceLoadStartTime()V
    .locals 1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_WORKSPACE_LOADER_ASYNC:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/logging/StartupLatencyLogger$ColdRebootStartupLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V

    return-void
.end method
