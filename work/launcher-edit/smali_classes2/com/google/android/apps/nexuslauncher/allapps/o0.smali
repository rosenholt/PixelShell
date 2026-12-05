.class public final Lcom/google/android/apps/nexuslauncher/allapps/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh9/p;


# instance fields
.field public synthetic a:Landroid/app/search/Query;

.field public synthetic b:J

.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

.field public synthetic d:Lcom/google/android/apps/nexuslauncher/allapps/p0;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls7/p;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->d:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    sget-boolean v3, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    const-string v4, "GmsPlayProvider"

    if-eqz v3, :cond_0

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->a:Landroid/app/search/Query;

    invoke-virtual {v5}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Receive success GetCompletionsResponse for query:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/p0;->d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    iget-object v6, v2, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->b:J

    sub-long/2addr v7, v9

    sget-object v9, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->HOT:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    sget-object v10, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->D:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v5, v10, v7, v8, v9}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->d(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ls7/p;->c()Lcom/google/protobuf/i0;

    move-result-object v1

    const-string v11, "GmsPlayUtil"

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Receive GetCompletionsResponse size: %d"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls7/o;

    invoke-virtual {v12}, Ls7/o;->e()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Landroid/app/search/SearchTarget$Builder;

    const/16 v15, 0x100

    move-object/from16 p1, v1

    const-string v1, "icon_row_medium"

    invoke-direct {v14, v15, v1, v13}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ls7/o;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v12}, Ls7/o;->j()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v12}, Ls7/o;->f()D

    move-result-wide v14

    double-to-float v14, v14

    invoke-virtual {v1, v14}, Landroid/app/search/SearchTarget$Builder;->setScore(F)Landroid/app/search/SearchTarget$Builder;

    :cond_2
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v15, "group_id"

    move/from16 v16, v3

    const-string v3, "APPLICATION:0:com.android.vending:play_gms_header:com.android.vending.AssetBrowserActivity"

    invoke-virtual {v14, v15, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v15, "android.intent.action.VIEW"

    invoke-direct {v3, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ls7/o;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v3, v15}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v15, "com.android.vending"

    invoke-virtual {v3, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v15, "overlay"

    move-wide/from16 v17, v7

    const/4 v7, 0x1

    invoke-virtual {v3, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v8, "callerId"

    const-string v15, "com.google.android.apps.nexuslauncher"

    invoke-virtual {v3, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12}, Ls7/o;->k()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v12}, Ls7/o;->i()F

    move-result v8

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ls7/o;->i()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const-string v7, "%.1f"

    invoke-static {v5, v7, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u2605 "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ls7/o;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ls7/o;->h()Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v15, "should_start_for_result"

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-virtual {v8, v15, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Ls7/o;->c()Ls7/r;

    move-result-object v5

    invoke-virtual {v5}, Ls7/r;->d()Ls7/t;

    move-result-object v5

    invoke-virtual {v5}, Ls7/t;->e()I

    move-result v5

    invoke-virtual {v12}, Ls7/o;->d()Ljava/lang/String;

    move-result-object v12

    const-string v15, "icon_integer"

    invoke-virtual {v8, v15, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v16, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string v15, "Receive token: %d for app: %s"

    invoke-static {v15, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v5, Landroid/app/search/SearchAction$Builder;

    invoke-direct {v5, v13, v12}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/app/search/SearchAction$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/app/search/SearchAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v16

    move-wide/from16 v7, v17

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_5
    move-wide/from16 v17, v7

    iget-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/p0;->d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v17

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->HOT:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    sget-object v5, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->F:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v1, v5, v7, v8, v3}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->d(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    sget-boolean v1, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    if-eqz v1, :cond_6

    const-string v1, "Finished unpacking GetCompletionsResponse."

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->a:Landroid/app/search/Query;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {v10, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a(Ljava/util/List;Landroid/app/search/Query;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v6, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->L:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_7
    iget-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/p0;->c:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/m0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/m0;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    iput-object v10, v2, Lcom/google/android/apps/nexuslauncher/allapps/m0;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "GmsPlayProvider"

    const-string v1, "Receive failed GetCompletionsResponse"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->d:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p0;->d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->b:J

    sub-long/2addr v1, v3

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->FAIL:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    sget-object v4, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->D:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->d(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p0;->c:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o0;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n0;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
