.class public final Lcom/google/android/apps/nexuslauncher/model/a;
.super Lcom/android/launcher3/model/QuickstepModelDelegate;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/Deque;

.field public b:Ld7/q;

.field public c:Le7/h;

.field public d:Lcom/android/launcher3/logging/StatsLogManager;

.field public e:Lcom/android/launcher3/LauncherPrefs;

.field public f:Lcom/android/launcher3/logging/DumpManager$register$1;

.field public g:Lcom/android/quickstep/util/ContextualSearchStateManager;

.field public h:Lcom/android/launcher3/qsb/OSEManager;

.field public i:Ln7/b0;


# virtual methods
.method public final additionalSnapshotEvents(Lcom/android/launcher3/logging/InstanceId;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->g:Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/model/a;->d:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/model/a;->e:Lcom/android/launcher3/LauncherPrefs;

    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/g;->b:Lcom/android/launcher3/ContextualItem;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->m:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->n:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    :goto_0
    invoke-interface {v3, v4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v3

    const-string v4, "ALL_APPS_SEARCH_CORPUS_PREFERENCE"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withRank(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->l:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/quickstep/util/ContextualSearchStateManager;->isContextualSearchSettingEnabled()Z

    move-result v3

    sget-object v4, Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;->e:Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;

    sget-object v5, Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;->c:Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;->a()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;->a()I

    move-result v3

    :goto_1
    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SETTINGS_OMNI_ALL_ENTRYPOINTS_TOGGLE_VALUE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    check-cast v0, Lh7/n;

    iget-object v1, v0, Lh7/n;->d:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->X:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v6, v0, Lh7/n;->j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-virtual {v6}, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->a()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInputType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v6, v0, Lh7/n;->d:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lh7/n;->f:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v6, v0, Lh7/n;->j:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-virtual {v6}, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->a()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInputType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v6, v0, Lh7/n;->f:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_3
    :goto_2
    iget-object v1, v0, Lh7/n;->e:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->Y:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v7, v0, Lh7/n;->k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-virtual {v7}, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->a()I

    move-result v7

    invoke-interface {v1, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInputType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v7, v0, Lh7/n;->e:Ljava/util/Optional;

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v6

    float-to-int v6, v7

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lh7/n;->g:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v7, v0, Lh7/n;->k:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    invoke-virtual {v7}, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->a()I

    move-result v7

    invoke-interface {v1, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInputType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v7, v0, Lh7/n;->g:Ljava/util/Optional;

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v6

    float-to-int v6, v7

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_5
    :goto_3
    iget-object v1, v0, Lh7/n;->h:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    sget-object v3, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->e:Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->a()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInputType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v6, v0, Lh7/n;->h:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;->a()I

    move-result v4

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/apps/nexuslauncher/model/NexusLauncherModelDelegate$ToggleValue;->a()I

    move-result v4

    :goto_4
    invoke-interface {v1, v4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->Z:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v1, v4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_7
    iget-object v1, v0, Lh7/n;->i:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/apps/nexuslauncher/qsb/NexusContextualSearchStateManager$OverrideSource;->a()I

    move-result v3

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInputType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v0, v0, Lh7/n;->i:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->a0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_8
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->h:Lcom/android/launcher3/qsb/OSEManager;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result p0

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    if-eqz p0, :cond_9

    sget-object p0, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_IS_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {p0}, Lcom/android/app/search/SearchContextExtras$OseType;->getOseType()I

    move-result p0

    goto :goto_5

    :cond_9
    sget-object p0, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_NON_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {p0}, Lcom/android/app/search/SearchContextExtras$OseType;->getOseType()I

    move-result p0

    :goto_5
    invoke-interface {p1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withFeatures(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->b0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_a
    return-void
.end method

.method public final gridMigrationComplete(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;)V
    .locals 5

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->c:Le7/h;

    invoke-virtual {p0}, Le7/h;->a()Z

    move-result v0

    iget-object v1, p0, Le7/h;->a:Lcom/android/launcher3/LauncherPrefs;

    if-nez v0, :cond_3

    sget-object v0, Le7/j;->a:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    invoke-virtual {p2}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_3

    invoke-virtual {p1}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x5

    const/4 v4, 0x4

    if-eq p2, v4, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v4, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Le7/h;->a()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/LauncherPrefs;->put([Lkotlin/Pair;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final workspaceLoadComplete()V
    .locals 4

    invoke-super {p0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->workspaceLoadComplete()V

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    const-class v1, Landroid/app/WallpaperManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->isWallpaperSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/WallpaperManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->isSetWallpaperAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/model/a;->b:Ld7/q;

    iget-object v0, p0, Ld7/q;->c:Ld7/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld7/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Ld7/q;->c:Ld7/f;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld7/q;->c:Ld7/f;

    :cond_0
    iget-object v0, p0, Ld7/q;->b:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    new-instance v0, Ld7/f;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, v1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Ld7/f;-><init>(Ld7/q;Landroid/os/Handler;)V

    iput-object v0, p0, Ld7/q;->c:Ld7/f;

    :try_start_0
    iget-object v0, p0, Ld7/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lz6/p;->d:Landroid/net/Uri;

    iget-object v2, p0, Ld7/q;->c:Ld7/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ExternalModelDataLoader"

    const-string v2, "Failed to register content observer."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0}, Ld7/q;->a()V

    :cond_1
    return-void
.end method
