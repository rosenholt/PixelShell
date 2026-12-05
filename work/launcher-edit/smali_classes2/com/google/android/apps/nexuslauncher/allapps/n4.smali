.class public final Lcom/google/android/apps/nexuslauncher/allapps/n4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public e:Landroid/app/search/SearchUiManager;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public g:Lcom/google/android/apps/nexuslauncher/allapps/s3;

.field public h:Ljava/util/Map;

.field public i:Landroid/app/search/SearchSession;

.field public j:Lcom/google/android/apps/nexuslauncher/allapps/m4;

.field public k:Z

.field public l:Lcom/android/launcher3/util/SafeCloseable;


# direct methods
.method public static a(Lcom/google/android/apps/nexuslauncher/allapps/n4;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->j:Lcom/google/android/apps/nexuslauncher/allapps/m4;

    invoke-virtual {v0, v1}, Landroid/app/search/SearchSession;->unregisterEmptyQueryResultUpdateCallback(Landroid/app/search/SearchSession$Callback;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    invoke-virtual {v0}, Landroid/app/search/SearchSession;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->j:Lcom/google/android/apps/nexuslauncher/allapps/m4;

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    const-string v2, "launcher.gridSize"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050013

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    const-string v3, "perf_searchFilterByAllowList"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "allowlist_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->g:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-boolean v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    const-string v2, "one_search_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "launcher.maxInlineIcons"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f05001b

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    const-string v5, "pref_search_show_hidden_targets"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "showhiddentargets_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "system_clock"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->g:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->o:I

    const-string v2, "gms_play_query_lower_bound"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->g:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->p:I

    const-string v2, "gms_play_query_upper_bound"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v1

    const-string v2, "gms_play_feature_supported"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    const-string v5, "qs_tiles_asi_enabled"

    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "recent_search_block_enabled"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dynamic_ranking_m3_enabled"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    sget-object v1, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_IS_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {v1}, Lcom/android/app/search/SearchContextExtras$OseType;->getOseType()I

    move-result v1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/android/app/search/SearchContextExtras$OseType;->OSE_NON_GOOGLE:Lcom/android/app/search/SearchContextExtras$OseType;

    invoke-virtual {v1}, Lcom/android/app/search/SearchContextExtras$OseType;->getOseType()I

    move-result v1

    :goto_2
    const-string v2, "ose_info"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "version_code"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->e:Landroid/app/search/SearchUiManager;

    new-instance v2, Landroid/app/search/SearchContext;

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v5}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v5

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->h:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->h:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v3

    iget-object v10, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->h:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v4

    iget-object v11, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    iget-object v12, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    invoke-interface {v11, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_6

    iget-object v10, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->g:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v11, v10, Lcom/google/android/apps/nexuslauncher/allapps/s3;->b:Z

    if-nez v11, :cond_4

    iget-boolean v10, v10, Lcom/google/android/apps/nexuslauncher/allapps/s3;->c:Z

    if-eqz v10, :cond_5

    :cond_4
    if-eqz v5, :cond_5

    move v10, v4

    goto :goto_4

    :cond_5
    move v10, v3

    :goto_4
    and-int/2addr v8, v10

    :cond_6
    const/16 v10, 0x100

    if-ne v9, v10, :cond_7

    and-int/2addr v8, v5

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move v9, v3

    :goto_5
    or-int/2addr v7, v9

    goto :goto_3

    :cond_9
    or-int/lit8 v4, v7, 0x1

    if-eqz v5, :cond_a

    or-int/lit16 v4, v7, 0x201

    :cond_a
    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    const-string v6, "ALL_APPS_SEARCH_CORPUS_PREFERENCE"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_b

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    const/16 v3, 0xc8

    invoke-direct {v2, v4, v3, v0}, Landroid/app/search/SearchContext;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroid/app/search/SearchUiManager;->createSearchSession(Landroid/app/search/SearchContext;)Landroid/app/search/SearchSession;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/m4;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/m4;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->j:Lcom/google/android/apps/nexuslauncher/allapps/m4;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v1, v0}, Landroid/app/search/SearchSession;->registerEmptyQueryResultUpdateCallback(Ljava/util/concurrent/Executor;Landroid/app/search/SearchSession$Callback;)V

    return-void
.end method

.method public static b(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0xa

    const v1, 0x7f050018

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "pref_allowShortcutResult"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x50

    const v1, 0x7f050017

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "pref_allowSettingsResult"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2000

    const v1, 0x7f050019

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "pref_allowPixelTipsResult"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x20000

    const v1, 0x7f05001a

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "pref_allowWebResult"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/j0;Lcom/google/android/apps/nexuslauncher/allapps/h0;)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/k4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/k4;->c:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iput-object p4, v1, Lcom/google/android/apps/nexuslauncher/allapps/k4;->e:Ljava/lang/Runnable;

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/k4;->f:Landroid/app/search/Query;

    iput-object p2, v1, Lcom/google/android/apps/nexuslauncher/allapps/k4;->g:Ljava/util/concurrent/Executor;

    iput-object p3, v1, Lcom/google/android/apps/nexuslauncher/allapps/k4;->h:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getSearchSession()Landroid/app/search/SearchSession;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->i:Landroid/app/search/SearchSession;

    return-object p0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->h:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "perf_searchFilterByAllowList"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "pref_search_show_hidden_targets"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "pref_allowWebResult"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/h4;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/h4;-><init>(I)V

    iput-object p0, p2, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
