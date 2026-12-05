.class public final Lcom/google/android/apps/nexuslauncher/allapps/h3;
.super Lcom/google/android/apps/nexuslauncher/allapps/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/android/launcher3/search/SearchCallback;

.field public b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public c:Lcom/android/launcher3/util/LooperExecutor;

.field public d:Lcom/google/android/apps/nexuslauncher/allapps/s3;

.field public e:Lcom/android/launcher3/allapps/PrivateProfileManager;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

.field public g:Landroid/os/Handler;

.field public h:Lcom/android/launcher3/allapps/AllAppsStore;

.field public i:I

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field mDeviceResultReceived:Z

.field mForTest:Z

.field mIsDeviceResultTimeout:Z

.field mWebResultReceived:Z

.field public n:Ljava/util/ArrayList;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:J


# direct methods
.method private addLocalAliasTargets(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v4, 0x5

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v4, p2}, Lcom/android/launcher3/popup/LocalAppearance;->matchesAlias(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/app/search/SearchTarget;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/search/SearchTarget;

    invoke-virtual {v8}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static restoreLocalQuickLaunch(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "icon"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "quick_launch"

    const/4 v5, 0x0

    if-ne v2, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mIsDeviceResultTimeout:Z

    const/4 v6, 0x1

    const-string v7, "queryLength="

    const-string v8, "query="

    const-string v9, "ResultToken"

    if-eqz v5, :cond_1

    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mDeviceResultReceived:Z

    if-nez v5, :cond_1

    sget-boolean v5, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz v5, :cond_0

    invoke-static {v8, v2}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v5, "Ignoring device results as it arrived after timeout for "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    sub-long v13, v3, v7

    const/16 v16, 0x1

    const/16 v17, 0x0

    sget-object v12, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->k:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    sget-object v15, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->e:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    move-wide/from16 v18, v7

    invoke-virtual/range {v10 .. v19}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    invoke-virtual {v0, v3, v4, v1, v6}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->e(JLjava/util/List;Z)V

    return-void

    :cond_1
    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->o:Z

    if-eqz v5, :cond_3

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz v0, :cond_2

    invoke-static {v8, v2}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "Ignoring device results as it arrived after cancelled for"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->k(Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mDeviceResultReceived:Z

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mForTest:Z

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/d3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/d3;->c:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-object v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/d3;->e:Ljava/util/List;

    iput-wide v3, v5, Lcom/google/android/apps/nexuslauncher/allapps/d3;->f:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h()V

    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->e(JLjava/util/List;Z)V

    :cond_5
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h()V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    const-string v1, "queryLength="

    const-string v2, "query="

    const-string v3, "ResultToken"

    if-nez p1, :cond_1

    sget-boolean p0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz p0, :cond_0

    invoke-static {v2, v0}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "Ignoring null or empty web result for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->k(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mWebResultReceived:Z

    if-eqz v4, :cond_3

    sget-boolean p0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz p0, :cond_2

    invoke-static {v2, v0}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p1, "Ignoring multiple web result calls for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mWebResultReceived:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h()V

    return-void
.end method

.method public final d(Landroid/app/search/Query;Z)Ljava/util/List;
    .locals 13

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/j;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-direct {v0, v1}, Lcom/android/launcher3/allapps/AppInfoComparator;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/j;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mForTest:Z

    const-string v4, "com.google.android.googlequicksearchbox"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Lx6/b;->a:Landroid/os/UserHandle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    :goto_0
    const/4 v6, 0x4

    if-ge v3, v6, :cond_4

    const-string v6, "test_app_"

    invoke-static {v3, v6}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "data_donated_source"

    const-string v9, "aiai_search_root"

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "dr_final_score"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v8, "block_id"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "dr_ql_score"

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    new-instance v8, Landroid/app/search/SearchTarget$Builder;

    const-string v9, "app_"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    const-string v10, "icon"

    invoke-direct {v8, v9, v10, v6}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v6

    sget-object v7, Lx6/b;->a:Landroid/os/UserHandle;

    invoke-virtual {v6, v7}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v3, v3, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->i:I

    sget-object v7, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a:Landroid/os/UserHandle;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-direct {v9}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v12, v11, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v9}, Lcom/android/launcher3/search/StringMatcherUtility;->matches(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v0, v5

    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v6, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v3}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/app/search/SearchTarget;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v8

    :cond_4
    if-eqz p2, :cond_7

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mForTest:Z

    if-eqz p0, :cond_5

    sget-object p0, Lx6/b;->a:Landroid/os/UserHandle;

    new-instance p0, Landroid/app/search/SearchTarget$Builder;

    const/16 p2, 0x8

    const-string v1, "icon_row"

    const-string v2, "test_setting"

    invoke-direct {p0, p2, v1, v2}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.android.settings"

    invoke-virtual {p0, p2}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object p0

    sget-object p2, Lx6/b;->a:Landroid/os/UserHandle;

    invoke-virtual {p0, p2}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p2}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.settings.APP_SEARCH_SETTINGS"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "full_screen"

    invoke-virtual {p2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0xc8

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    new-instance v3, Landroid/app/search/SearchAction$Builder;

    const-string v4, "Setting"

    invoke-direct {v3, v2, v4}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/app/search/SearchAction$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/search/SearchAction$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    invoke-virtual {p0}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object p0

    goto :goto_3

    :cond_5
    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f130111

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v3, "android.intent.action.WEB_SEARCH"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "query"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p0, v4, v2, p2}, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/search/SearchTarget;

    move-result-object p0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a(Ljava/util/List;Landroid/app/search/Query;)V

    return-object v0
.end method

.method public final e(JLjava/util/List;Z)V
    .locals 13

    move-object/from16 v0, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_ipc_start"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    sub-long v6, p1, v0

    iget-wide v11, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    sget-object v8, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->e:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    const/4 v10, 0x0

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->C:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move/from16 v9, p4

    invoke-virtual/range {v3 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/app/search/Query;)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->o:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mIsDeviceResultTimeout:Z

    iget-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mDeviceResultReceived:Z

    if-nez v2, :cond_1

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iget-wide v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v6, v5, v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->j:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    sget-object v8, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->e:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual/range {v3 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->j:Ljava/util/ArrayList;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d(Landroid/app/search/Query;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v14, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v16, v1, v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v15, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->m:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    sget-object v18, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->f:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    invoke-virtual/range {v13 .. v22}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->c:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/e3;->c:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/e3;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->a:Lcom/android/launcher3/search/SearchCallback;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->o:Z

    const-string v6, "ResultToken"

    if-eqz v5, :cond_1

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "query="

    invoke-static {v0, v3}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryLength="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Ignoring results as session was cancelled for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->t:Z

    const/high16 v7, 0x8000000

    if-eqz v5, :cond_3

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->n:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d(Lcom/google/android/apps/nexuslauncher/allapps/p2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    invoke-direct {v5, v7}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->p:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-interface {v1, v3, v2, v8}, Lcom/android/launcher3/search/SearchCallback;->onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D(Ljava/util/ArrayList;)V

    return-void

    :cond_3
    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mDeviceResultReceived:Z

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mIsDeviceResultTimeout:Z

    if-nez v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Still waiting for on device results,  mIsDeviceResultTimeout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mIsDeviceResultTimeout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz v0, :cond_4

    const-string v0, ", query="

    invoke-static {v0, v3}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ", queryLength="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v10, Lcom/android/app/search/SearchTargetGenerator;->SECTION_HEADER_TARGET:Landroid/app/search/SearchTarget;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a:Landroid/os/UserHandle;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130116

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.intent.action.SEARCH"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "com.google.android.youtube"

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v14, 0x14000000

    invoke-virtual {v11, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v14, "query"

    invoke-virtual {v11, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v10, v13, v3, v11}, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/search/SearchTarget;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130112

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "geo:0,0?q="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v13, Landroid/content/Intent;

    const-string v15, "android.intent.action.VIEW"

    invoke-direct {v13, v15, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v4, v13}, Lcom/google/android/apps/nexuslauncher/LocalMapsSearch;->selectPackage(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v15, 0x10000000

    invoke-virtual {v13, v15}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v4, v10, v11, v3, v13}, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/search/SearchTarget;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130115

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/content/Intent;

    const-string v13, "android.settings.APP_SEARCH_SETTINGS"

    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v11, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v13, "com.android.settings"

    invoke-static {v4, v10, v13, v3, v11}, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/search/SearchTarget;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130110

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v12, "com.google.android.contacts"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v13, 0x14008000

    invoke-virtual {v11, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v10, v12, v3, v11}, Lcom/google/android/apps/nexuslauncher/allapps/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/search/SearchTarget;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->r:Ljava/lang/String;

    sget-object v11, Lcom/google/android/apps/nexuslauncher/allapps/v4;->a:Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    invoke-virtual {v11, v3, v10}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "dr_ql_score"

    const-string v15, "launcher"

    const/16 v18, 0x2

    const-string v8, "data_donated_source"

    const-string v7, "injected_subtitle_res"

    const-string v9, "injected_icon_res"

    move-object/from16 v16, v10

    const-string v10, "qst_title"

    move/from16 v17, v12

    const-string v12, "com.google.android.apps.nexuslauncher"

    move-object/from16 v20, v1

    const-string v1, "launcher_injected_tile"

    move-object/from16 v21, v6

    if-eqz v17, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v22, v5

    iget v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->r:I

    move-object/from16 v23, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt v6, v2, :cond_7

    iget-object v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHasPrivateApps:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-boolean v2, v2, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsAvailable:Z

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v24, v4

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v2, Landroid/app/search/SearchTarget$Builder;

    const-string v5, "launcher_injected_private_space_tile_id"

    const/16 v6, 0x4000

    invoke-direct {v2, v6, v1, v5}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v24, v4

    const v4, 0x7f130282

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f080313

    invoke-virtual {v5, v9, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const v4, 0x7f130283

    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v8, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->a()F

    move-result v4

    invoke-virtual {v5, v13, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2, v5}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v23, v2

    move-object/from16 v22, v5

    goto :goto_4

    :goto_6
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->s:Ljava/lang/String;

    invoke-virtual {v11, v3, v2}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v5, v23

    iget v6, v5, Lcom/google/android/apps/nexuslauncher/allapps/s3;->s:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt v4, v2, :cond_b

    new-instance v2, Landroid/app/search/SearchTarget$Builder;

    const-string v4, "launcher_injected_widget_tile_id"

    const/16 v6, 0x4000

    invoke-direct {v2, v6, v1, v4}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f1302f0

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f08034d

    invoke-virtual {v2, v9, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const v4, 0x7f1302fb

    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->a()F

    move-result v4

    invoke-virtual {v2, v13, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1, v2}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object/from16 v5, v23

    :cond_b
    :goto_7
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, v24

    iget-object v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v6, v4, Lcom/google/android/apps/nexuslauncher/allapps/s3;->o:I

    if-lt v1, v6, :cond_d

    iget v4, v4, Lcom/google/android/apps/nexuslauncher/allapps/s3;->p:I

    if-gt v1, v4, :cond_d

    goto :goto_9

    :cond_c
    move-object/from16 v2, v24

    :cond_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v5, v22

    :goto_8
    const/16 v19, 0x1

    goto/16 :goto_21

    :cond_e
    move-object/from16 v2, v24

    :cond_f
    :goto_9
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "proxy_web_item"

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v6, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v1, v6, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    move v7, v4

    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v1, v22

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v7, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->b()Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->m:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v6, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v6}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v16

    iget-boolean v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mWebResultReceived:Z

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/apps/nexuslauncher/allapps/s3;Lcom/android/launcher3/logging/StatsLogManager;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object v5, v11

    goto :goto_8

    :cond_12
    const-string v6, "Using Ranker#merge"

    move-object/from16 v8, v21

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v6, v5, Lcom/google/android/apps/nexuslauncher/allapps/s3;->e:I

    iget-object v8, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v23

    iget-object v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->m:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->l:Ljava/util/ArrayList;

    iget v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/s3;->d:I

    iget v5, v5, Lcom/google/android/apps/nexuslauncher/allapps/s3;->q:I

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v4

    move/from16 v24, v17

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v27, 0x0

    const/16 v28, -0x1

    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v15, "text_header_row"

    if-ge v4, v13, :cond_17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/search/SearchTarget;

    invoke-virtual {v13}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/16 v24, 0x1

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_15

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/search/SearchTarget;

    invoke-virtual {v13}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v13

    const-string v15, "placeholder"

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    if-gez v22, :cond_14

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/search/SearchTarget;

    invoke-virtual {v13}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    const-string v15, "score_threshold"

    move/from16 v29, v8

    const/4 v8, 0x0

    invoke-virtual {v13, v15, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v27

    const-string v8, "web_sug_count"

    const/4 v15, -0x1

    invoke-virtual {v13, v8, v15}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v28

    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->l(ILjava/util/List;)V

    move/from16 v17, v4

    move/from16 v22, v17

    goto :goto_c

    :cond_14
    move/from16 v29, v8

    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->l(ILjava/util/List;)V

    move/from16 v21, v4

    goto :goto_c

    :cond_15
    move/from16 v29, v8

    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v4, :cond_16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/search/SearchTarget;

    invoke-virtual {v8}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const-string v13, "quick_launch"

    const/4 v15, 0x0

    invoke-virtual {v8, v13, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-virtual {v8, v13, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v29

    goto/16 :goto_b

    :cond_17
    move/from16 v29, v8

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1a

    add-int/lit8 v4, v21, -0x1

    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    move-result v4

    add-int/lit8 v8, v22, -0x1

    invoke-static {v8, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    move-result v8

    if-nez v7, :cond_1a

    if-eqz v4, :cond_18

    add-int/lit8 v4, v21, -0x3

    goto :goto_d

    :cond_18
    add-int/lit8 v4, v21, -0x2

    :goto_d
    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    if-eqz v8, :cond_19

    add-int/lit8 v4, v22, -0x3

    goto :goto_e

    :cond_19
    add-int/lit8 v4, v22, -0x2

    :goto_e
    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    :cond_1a
    if-lez v21, :cond_20

    move/from16 v4, v27

    const/16 v26, 0x0

    cmpl-float v8, v4, v26

    if-lez v8, :cond_20

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_20

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/search/SearchTarget;

    invoke-virtual {v13}, Landroid/app/search/SearchTarget;->getScore()F

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v26, v12

    const-string v12, "Top web score = "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ", threshold = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Ranker"

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpg-float v4, v8, v4

    if-gez v4, :cond_1e

    add-int/lit8 v4, v22, -0x1

    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1b

    add-int/lit8 v21, v21, -0x1

    :cond_1b
    if-nez v7, :cond_1d

    if-eqz v4, :cond_1c

    add-int/lit8 v4, v22, -0x3

    goto :goto_f

    :cond_1c
    add-int/lit8 v4, v22, -0x2

    :goto_f
    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1d

    add-int/lit8 v21, v21, -0x2

    :cond_1d
    move/from16 v17, v21

    goto :goto_12

    :cond_1e
    add-int/lit8 v4, v21, -0x1

    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    move-result v4

    if-nez v7, :cond_21

    if-eqz v4, :cond_1f

    add-int/lit8 v21, v21, -0x3

    :goto_10
    move/from16 v4, v21

    goto :goto_11

    :cond_1f
    add-int/lit8 v21, v21, -0x2

    goto :goto_10

    :goto_11
    invoke-static {v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->d(ILjava/util/List;)Z

    goto :goto_12

    :cond_20
    move-object/from16 v26, v12

    :cond_21
    :goto_12
    if-gez v22, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_28

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/search/SearchTarget;

    invoke-virtual {v4}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_28

    const-string v4, ""

    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v8, v12, :cond_28

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/search/SearchTarget;

    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    invoke-static {v12}, Lcom/android/app/search/SearchTargetExtras;->isTargetOrExtrasNull(Landroid/app/search/SearchTarget;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/4 v13, 0x0

    move/from16 v21, v8

    goto :goto_14

    :cond_22
    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    move/from16 v21, v8

    const-string v8, "group_id"

    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_14
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v8

    const-string v13, "empty_divider"

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_25

    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v4

    const-string v8, "icon_row"

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v4

    const-string v8, "icon"

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_24
    invoke-virtual {v12}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v8, v21, 0x1

    move/from16 v17, v8

    goto :goto_15

    :cond_25
    move/from16 v17, v21

    goto :goto_16

    :cond_26
    move/from16 v21, v8

    :cond_27
    :goto_15
    add-int/lit8 v8, v21, 0x1

    goto :goto_13

    :cond_28
    :goto_16
    if-eqz v29, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v17, v4, 0x1

    sget-object v4, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    move/from16 v8, v17

    goto :goto_18

    :cond_29
    const/16 v19, 0x1

    goto :goto_17

    :goto_18
    sget-object v4, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    move-object/from16 v17, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v12, v4, :cond_2c

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/search/SearchTarget;

    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v4

    move/from16 v22, v8

    const/16 v8, 0x200

    if-eq v4, v8, :cond_2a

    const/high16 v8, 0x40000

    if-eq v4, v8, :cond_2a

    invoke-virtual/range {v21 .. v21}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual/range {v21 .. v21}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "com.google.android.googlequicksearchbox"

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    :cond_2b
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_19

    :cond_2c
    move/from16 v22, v8

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v12, "play_placeholder"

    if-ge v15, v8, :cond_30

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/search/SearchTarget;

    invoke-virtual {v8}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    add-int/lit8 v8, v4, 0x1

    add-int/lit8 v12, v15, -0x1

    invoke-static {v1, v12}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->c(Ljava/util/ArrayList;I)Z

    move-result v12

    if-eqz v12, :cond_2d

    add-int/lit8 v8, v4, 0x2

    :cond_2d
    add-int/lit8 v4, v15, -0x2

    invoke-static {v1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->c(Ljava/util/ArrayList;I)Z

    move-result v4

    if-eqz v4, :cond_2e

    add-int/lit8 v8, v8, 0x1

    :cond_2e
    move v4, v8

    :cond_2f
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a

    :cond_30
    if-nez v24, :cond_31

    if-nez v29, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int v8, v8, v22

    if-le v8, v13, :cond_31

    sget-object v8, Lcom/android/app/search/SearchTargetGenerator;->SECTION_HEADER_TARGET:Landroid/app/search/SearchTarget;

    move-object/from16 v17, v8

    :cond_31
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v27, v1

    const/4 v1, 0x0

    const/4 v15, 0x0

    :cond_32
    :goto_1b
    if-ge v1, v8, :cond_33

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v1, v1, 0x1

    check-cast v21, Landroid/app/search/SearchTarget;

    invoke-virtual/range {v21 .. v21}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_32

    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    :cond_33
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v13, :cond_34

    move/from16 v1, v19

    goto :goto_1c

    :cond_34
    const/4 v1, 0x0

    :goto_1c
    if-lez v4, :cond_35

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v13, v4

    if-ne v8, v13, :cond_35

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_35

    move/from16 v4, v19

    goto :goto_1d

    :cond_35
    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3a

    move/from16 v13, v28

    const/4 v8, -0x1

    if-le v13, v8, :cond_36

    if-nez v4, :cond_36

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    move-object v4, v12

    move-object/from16 v13, v17

    move/from16 v8, v22

    move-object/from16 v12, v26

    invoke-static/range {v8 .. v13}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->addWebTargetsAtIndex(ILjava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/search/SearchTarget;)V

    goto :goto_1e

    :cond_36
    move-object v4, v12

    move-object/from16 v13, v17

    move/from16 v8, v22

    move-object/from16 v12, v26

    if-eqz v7, :cond_37

    move/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->addWebTargetsAtIndex(ILjava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/search/SearchTarget;)V

    goto :goto_1e

    :cond_37
    if-eqz v1, :cond_38

    if-lt v15, v10, :cond_38

    invoke-static/range {v8 .. v13}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->addWebTargetsAtIndex(ILjava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/search/SearchTarget;)V

    goto :goto_1e

    :cond_38
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    invoke-virtual {v9, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-virtual {v9, v8, v11}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_1e

    :cond_3a
    move-object v4, v12

    move-object/from16 v13, v17

    :goto_1e
    const/4 v15, 0x0

    :goto_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_3e

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v15, v9}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->l(ILjava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3c

    add-int/lit8 v1, v15, -0x1

    invoke-static {v9, v1}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->c(Ljava/util/ArrayList;I)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3b
    add-int/lit8 v15, v15, -0x2

    invoke-static {v9, v15}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->c(Ljava/util/ArrayList;I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_20

    :cond_3c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9, v15, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    add-int/2addr v15, v1

    sget-object v1, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    invoke-virtual {v9, v15, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_20

    :cond_3d
    const/4 v8, 0x0

    add-int/lit8 v15, v15, 0x1

    goto :goto_1f

    :cond_3e
    :goto_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v9, v14, v13, v7}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/a;->b(Ljava/util/ArrayList;Ljava/util/List;Landroid/app/search/SearchTarget;Z)V

    :cond_3f
    move-object v5, v9

    :goto_21
    invoke-direct {v0, v2, v3, v5}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->addLocalAliasTargets(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v0, v3, v5}, Lcom/android/launcher3/popup/LocalWebSearch;->addSuggestions(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v5}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->restoreLocalQuickLaunch(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->removeDupTextHeaderForQL(Ljava/util/ArrayList;)V

    invoke-static {v2, v5}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d(Lcom/google/android/apps/nexuslauncher/allapps/p2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    const/high16 v5, 0x8000000

    invoke-direct {v4, v5}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v4

    if-eqz v4, :cond_41

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mWebResultReceived:Z

    if-eqz v4, :cond_40

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mDeviceResultReceived:Z

    if-nez v4, :cond_41

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mIsDeviceResultTimeout:Z

    if-eqz v4, :cond_40

    goto :goto_23

    :cond_40
    move/from16 v8, v19

    :goto_22
    move-object/from16 v4, v20

    goto :goto_24

    :cond_41
    :goto_23
    move/from16 v8, v18

    goto :goto_22

    :goto_24
    invoke-interface {v4, v3, v1, v8}, Lcom/android/launcher3/search/SearchCallback;->onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mWebResultReceived:Z

    if-eqz v0, :cond_42

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_42
    invoke-virtual {v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D(Ljava/util/ArrayList;)V

    return-void
.end method

.method public removeDupTextHeaderForQL(Ljava/util/ArrayList;)V
    .locals 6

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "quick_launch"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "icon"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "text_header_row"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-le v0, v4, :cond_3

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "ResultToken"

    const-string v1, "Removed duplicate app text header"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
