.class public final Lcom/google/android/apps/nexuslauncher/allapps/i2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/c0;


# instance fields
.field public c:Lcom/android/launcher3/Alarm;

.field public synthetic e:Landroid/net/Uri;

.field public synthetic f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice$$ExternalSyntheticLambda0;

.field public synthetic g:Landroidx/lifecycle/c0;

.field public synthetic h:Lcom/google/android/apps/nexuslauncher/allapps/p2;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/slice/Slice;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->c:Lcom/android/launcher3/Alarm;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v2, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$Slice;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$Slice$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->e:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lcom/android/launcher3/logger/LauncherAtom$Slice;

    invoke-static {v5, v4}, Lcom/android/launcher3/logger/LauncherAtom$Slice;->c(Lcom/android/launcher3/logger/LauncherAtom$Slice;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/logger/LauncherAtom$Slice;

    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSlice(Lcom/android/launcher3/logger/LauncherAtom$Slice;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->w:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    :cond_3
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->e:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->f:Landroidx/slice/Slice;

    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/i2;->g:Landroidx/lifecycle/c0;

    invoke-interface {p0, p1}, Landroidx/lifecycle/c0;->a(Ljava/lang/Object;)V

    return-void
.end method
