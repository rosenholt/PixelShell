.class public final Lcom/google/android/apps/nexuslauncher/allapps/z2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh9/p;


# instance fields
.field public final synthetic a:I

.field public synthetic b:J

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/c3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr7/y1;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->b:J

    sub-long v2, v1, v4

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->p:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->e(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JJZ)V

    return-void

    :pswitch_0
    check-cast p1, Lr7/p;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->b:J

    sub-long v2, v1, v4

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->o:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->e(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JJZ)V

    iget-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->refreshResults()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->a:I

    const-string v1, "OneSearchSuggestProvider"

    packed-switch v0, :pswitch_data_0

    const-string v0, "Error getting ReportSuggestionResponse from AGA"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->b:J

    sub-long/2addr v1, v3

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a(Ljava/lang/Throwable;)I

    move-result p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->p:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JI)V

    return-void

    :pswitch_0
    const-string v0, "Error getting DeleteSuggestionResponse from AGA"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/z2;->b:J

    sub-long/2addr v1, v3

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a(Ljava/lang/Throwable;)I

    move-result p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->o:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
