.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/o3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherPrefChangeListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/t3;


# virtual methods
.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o3;->c:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    const-string v0, "pref_search_show_hidden_targets"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->f:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/g;->c:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->k:Z

    goto :goto_1

    :cond_0
    const-string v0, "pref_search_show_keyboard"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->f:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/g;->b:Lcom/android/launcher3/ContextualItem;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->l:Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->l:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->C:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->D:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    :goto_0
    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_1

    :cond_2
    const-string v0, "pref_allowWebResult"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->f:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/g;->d:Lcom/android/launcher3/ContextualItem;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ContextualItem;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->j:Z

    :goto_1
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/r3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/r3;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method
