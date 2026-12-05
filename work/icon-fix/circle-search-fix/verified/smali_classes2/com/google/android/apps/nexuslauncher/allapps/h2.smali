.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/h2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/i2;

.field public synthetic e:Landroid/net/Uri;

.field public synthetic f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h2;->c:Lcom/google/android/apps/nexuslauncher/allapps/i2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/h2;->e:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h2;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$Slice;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$Slice$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v2, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lcom/android/launcher3/logger/LauncherAtom$Slice;

    invoke-static {v4, v3}, Lcom/android/launcher3/logger/LauncherAtom$Slice;->c(Lcom/android/launcher3/logger/LauncherAtom$Slice;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$Slice;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSlice(Lcom/android/launcher3/logger/LauncherAtom$Slice;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->v:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;)V

    return-void
.end method
