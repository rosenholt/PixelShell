.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/x4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/z4;

.field public synthetic e:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/x4;->c:Lcom/google/android/apps/nexuslauncher/allapps/z4;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x4;->e:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.systemui.qs.launcher.ILauncherTileService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lz8/a;

    if-eqz v2, :cond_1

    move-object p0, v0

    check-cast p0, Lz8/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lz8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz8/a;->c:Landroid/os/IBinder;

    move-object p0, v0

    :goto_0
    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/z4;->j:Lz8/a;

    :try_start_0
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/z4;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lz8/a;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/allapps/z4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "TileLifeCycle"

    const-string v2, "Failed to call addTileListener"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/z4;->g:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/z4;->l:J

    sub-long v5, v4, v0

    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->FAIL:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    sget-object v9, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->G:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->logQsTileLatency(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;ILjava/util/concurrent/Executor;)V

    return-void
.end method
