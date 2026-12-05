.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/q1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/r1;

.field public synthetic e:J

.field public synthetic f:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

.field public synthetic g:I

.field public synthetic h:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/q1;->c:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    iget-wide v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/q1;->e:J

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/q1;->f:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    iget v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/q1;->g:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/q1;->h:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    new-instance v5, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v5}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v5}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/r1;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v6}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    sget-object v2, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->j:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->a()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withPackageId(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withType(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v1

    iget v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c:I

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withQueryLength(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withSubEventType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method
