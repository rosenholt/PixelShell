.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/w4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/z4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/w4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w4;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w4;->e:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->k:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->h:Lcom/android/launcher3/Alarm;

    iput-boolean v1, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/z4;->a(Z)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/z4;->a(Z)V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->m:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->h:Lcom/android/launcher3/Alarm;

    iget-boolean v3, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-eqz v3, :cond_1

    iput-boolean v1, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->m:Z

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->g:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->l:J

    sub-long v6, v0, v2

    sget-object v8, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->HOT:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sget-object v10, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->G:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->logQsTileLatency(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;ILjava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
