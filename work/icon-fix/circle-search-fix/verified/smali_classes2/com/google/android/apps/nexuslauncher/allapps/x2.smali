.class public final Lcom/google/android/apps/nexuslauncher/allapps/x2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh9/p;


# instance fields
.field public synthetic a:Lw6/p;

.field public synthetic b:J

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/c3;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lr7/a0;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "OneSearchSuggestProvider"

    const-string v1, "onSuccess on AGA suggestion for 0-state"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x2;->a:Lw6/p;

    iget-object v0, v0, Lw6/p;->h:Ljava/util/function/Consumer;

    new-instance v1, Lw6/o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lw6/o;-><init>(Lr7/a0;[B)V

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e()V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    sget-boolean v1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v1, :cond_0

    const-string v1, "OneSearchSuggestProvider"

    const-string v2, "Unable to get suggestions from AGA for zero state"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/x2;->b:J

    sub-long/2addr v2, v4

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a(Ljava/lang/Throwable;)I

    move-result p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v1, p1, v2, v3, p0}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JI)V

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e()V

    return-void
.end method
