.class public final Lcom/google/android/apps/nexuslauncher/allapps/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/search/SearchAlgorithm;


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public b:Lcom/android/launcher3/util/LooperExecutor;

.field public c:Lcom/google/android/apps/nexuslauncher/allapps/s3;

.field public d:Lcom/google/android/apps/nexuslauncher/allapps/h3;


# virtual methods
.method public final cancel(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->o:Z

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    :cond_0
    return-void
.end method

.method public final doSearch(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 901
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/apps/nexuslauncher/allapps/k0;->doSearch(Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V

    return-void
.end method

.method public final doSearch(Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    iget-object v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->c:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v13, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->b:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v14, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v6, v3, Lcom/google/android/apps/nexuslauncher/allapps/s3;->o:I

    if-lt v2, v6, :cond_0

    iget v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/s3;->p:I

    if-gt v2, v3, :cond_0

    move/from16 v16, v5

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    move/from16 v16, v4

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->L:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/google/android/apps/nexuslauncher/allapps/h3;->l:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    goto :goto_2

    :cond_1
    move-object/from16 v17, v15

    :goto_2
    if-eqz v16, :cond_2

    iget-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/h3;->m:Ljava/util/ArrayList;

    move-object/from16 v18, v2

    goto :goto_3

    :cond_2
    move-object/from16 v18, v15

    :goto_3
    iget-boolean v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mDeviceResultReceived:Z

    if-nez v2, :cond_3

    iget-wide v9, v3, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v19, v5

    move-wide/from16 v22, v2

    move v2, v4

    move-wide/from16 v4, v22

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->i:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    move-object/from16 v20, v6

    sget-object v6, Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;->e:Lcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;

    move-object/from16 v2, p1

    move-object/from16 v21, v13

    move/from16 v13, v19

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/apps/nexuslauncher/allapps/g1;->a(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/google/android/apps/nexuslauncher/logging/LatencyLoggingPackageId;ZIJ)V

    move-object v3, v1

    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v3, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v1, p1

    move v13, v5

    :goto_4
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-boolean v13, v2, Lcom/google/android/apps/nexuslauncher/allapps/h3;->o:Z

    iget-object v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v20

    goto :goto_6

    :cond_4
    move-object v3, v1

    move-object/from16 v21, v13

    move-object/from16 v1, p1

    move v13, v5

    if-eqz v2, :cond_5

    iget-object v2, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    move-object v4, v15

    :goto_5
    move-object v6, v4

    goto :goto_6

    :cond_5
    move-object v2, v15

    move-object v4, v2

    goto :goto_5

    :goto_6
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v11, :cond_6

    const-string v7, "suggestedQueries"

    invoke-virtual {v5, v7, v11}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v7

    iget-boolean v8, v12, Lcom/google/android/apps/nexuslauncher/allapps/s3;->b:Z

    if-nez v8, :cond_7

    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->w()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_7
    if-eqz v7, :cond_a

    iget-object v7, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget v7, v7, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->id:I

    const-string v8, "entry"

    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "timeout"

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "educard_dismissed"

    if-eqz v7, :cond_9

    if-eq v7, v13, :cond_8

    goto :goto_7

    :cond_8
    iget-boolean v7, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D:Z

    if-eqz v7, :cond_a

    invoke-virtual {v5, v8, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_9
    iget-boolean v7, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C:Z

    if-eqz v7, :cond_a

    invoke-virtual {v5, v8, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    :goto_7
    new-instance v7, Landroid/app/search/Query;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-direct {v7, v1, v8, v9, v5}, Landroid/app/search/Query;-><init>(Ljava/lang/String;JLandroid/os/Bundle;)V

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;

    invoke-virtual {v7}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v8

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-boolean v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->o:Z

    iput-boolean v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->p:Z

    iput-boolean v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->mForTest:Z

    move-object/from16 v10, p3

    iput-object v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->a:Lcom/android/launcher3/search/SearchCallback;

    iput-object v14, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v10, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->c:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v11, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iput-object v11, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->d:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v11, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v11}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v11

    iget-object v11, v11, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mPrivateProfileManager:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-object v11, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->e:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object v10, v10, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iput-object v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->g:Landroid/os/Handler;

    iget-object v10, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v10}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v10

    iget-object v10, v10, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-object v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->h:Lcom/android/launcher3/allapps/AllAppsStore;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->j:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v10, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->l:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->n:Ljava/util/ArrayList;

    iget v2, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    iput v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->i:I

    iget-object v2, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->L:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->f:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    iput-object v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->q:Ljava/lang/String;

    iput-wide v8, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->u:J

    invoke-virtual {v14}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f130282

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->r:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1302f0

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->s:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/h3;->t:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "starting search for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v4, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz v4, :cond_b

    const-string v4, "query="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "queryLength="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at time "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DeviceSearchAlg"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v4

    const-string v5, "com.google.android.googlequicksearchbox"

    if-eqz v4, :cond_c

    invoke-static {v5}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v4

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/g0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/google/android/apps/nexuslauncher/allapps/g0;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/g0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/g0;->f:Landroid/app/search/Query;

    iput-object v1, v6, Lcom/google/android/apps/nexuslauncher/allapps/g0;->g:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/apps/nexuslauncher/allapps/g0;->h:Lcom/google/android/apps/nexuslauncher/allapps/g1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    move-object/from16 v3, v21

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v3

    iput-wide v3, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G:J

    move-object/from16 v3, v21

    iget-object v4, v3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/h0;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lcom/google/android/apps/nexuslauncher/allapps/h0;-><init>(I)V

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/h0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/h0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v4, v6, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v4, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/h0;

    invoke-direct {v6, v13}, Lcom/google/android/apps/nexuslauncher/allapps/h0;-><init>(I)V

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/h0;->e:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iput-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/h0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v7, v3, v2, v6}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/j0;Lcom/google/android/apps/nexuslauncher/allapps/h0;)V

    :goto_9
    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v2}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v2

    const/16 v4, 0x5a

    invoke-static {v2, v4}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    :cond_d
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object v4, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v4, v4, Lcom/google/android/apps/nexuslauncher/allapps/s3;->e:I

    iget-object v6, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    sget-object v8, Lx6/c;->a:Landroid/os/UserHandle;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v4, :cond_e

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    int-to-float v11, v9

    const/high16 v12, 0x43fa0000    # 500.0f

    sub-float/2addr v12, v11

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v3

    move/from16 v18, v4

    invoke-virtual {v7}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v20, v9

    const-string v9, "test_webgroup-"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/app/search/SearchTarget$Builder;

    const/high16 v4, 0x20000

    const-string v9, "short_icon_row"

    invoke-direct {v3, v4, v9, v10}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v3

    sget-object v4, Lx6/c;->a:Landroid/os/UserHandle;

    invoke-virtual {v3, v4}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v9, "android.intent.action.WEB_SEARCH"

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v9, 0x10000000

    invoke-virtual {v4, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v9, "query"

    const-string v13, "mock_query"

    invoke-virtual {v4, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "com.google.android.apps.nexuslauncher.tests"

    invoke-virtual {v4, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v11, "group_id"

    invoke-virtual {v9, v11, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_query"

    invoke-virtual {v9, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v11, "should_start_for_result"

    const/4 v13, 0x1

    invoke-virtual {v1, v11, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "allow_pinning"

    invoke-virtual {v1, v11, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "suggestion_action_text"

    const-string v13, "Delete"

    invoke-virtual {v1, v11, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "suggestion_action_rpc"

    const/4 v13, 0x2

    invoke-virtual {v1, v11, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v11, Landroid/app/search/SearchAction$Builder;

    const-string v13, "web"

    invoke-static {v13, v10}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p2, v5

    invoke-virtual {v7}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v13, v5}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v1

    const v4, 0x7f080326

    invoke-static {v6, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/search/SearchAction$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/search/SearchAction$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/app/search/SearchTarget$Builder;->setScore(F)Landroid/app/search/SearchTarget$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v20, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v4, v18

    move-object/from16 v3, v21

    const/4 v13, 0x1

    goto/16 :goto_a

    :cond_e
    move-object/from16 v21, v3

    invoke-virtual {v2, v8}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->c(Ljava/util/List;)V

    goto :goto_b

    :cond_f
    move-object/from16 v21, v3

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/y1;

    const/4 v13, 0x1

    invoke-direct {v3, v13}, Lcom/google/android/apps/nexuslauncher/allapps/y1;-><init>(I)V

    iput-object v14, v3, Lcom/google/android/apps/nexuslauncher/allapps/y1;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object v7, v3, Lcom/google/android/apps/nexuslauncher/allapps/y1;->f:Landroid/app/search/Query;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/y1;->g:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_10
    move-object/from16 v21, v3

    :goto_b
    if-eqz v16, :cond_12

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/k0;->d:Lcom/google/android/apps/nexuslauncher/allapps/h3;

    iget-object v1, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v15}, Lcom/google/android/apps/nexuslauncher/allapps/h3;->b(Ljava/util/List;)V

    iget-object v0, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    const-string v1, "SEARCH_RESULT_COMPLETE"

    invoke-static {v0, v1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/y1;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Lcom/google/android/apps/nexuslauncher/allapps/y1;-><init>(I)V

    iput-object v14, v2, Lcom/google/android/apps/nexuslauncher/allapps/y1;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object v7, v2, Lcom/google/android/apps/nexuslauncher/allapps/y1;->f:Landroid/app/search/Query;

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/y1;->g:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v14}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v14, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->p:I

    if-le v1, v2, :cond_13

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/i0;->c:Lcom/google/android/apps/nexuslauncher/allapps/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v3, v21

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method
