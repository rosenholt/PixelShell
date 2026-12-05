.class public Lcom/google/android/apps/nexuslauncher/allapps/w2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh9/p;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->b:J

    iput-object p5, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->b:J

    sub-long/2addr v4, v6

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->e(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JJZ)V

    return-void

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lr7/a0;

    sget-boolean v1, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSuccess on AGA suggestion, query="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/search/Query;

    invoke-virtual {v2}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebAppSearchLogging"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/app/search/Query;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/google/android/apps/nexuslauncher/allapps/j0;

    iget-wide v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->b:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b(Landroid/app/search/Query;Lr7/a0;Lcom/google/android/apps/nexuslauncher/allapps/j0;J[BZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->a:I

    const-string v1, "OneSearchSuggestProvider"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error getting "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from AGA"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->b:J

    sub-long/2addr v2, v4

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a(Ljava/lang/Throwable;)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    sget-boolean v2, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v2, :cond_0

    const-string v2, "Unable to get suggestions from AGA"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->b:J

    sub-long/2addr v2, v4

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a(Ljava/lang/Throwable;)I

    move-result p1

    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v1, v4, v2, v3, p1}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JI)V

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w2;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/j0;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/v2;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
