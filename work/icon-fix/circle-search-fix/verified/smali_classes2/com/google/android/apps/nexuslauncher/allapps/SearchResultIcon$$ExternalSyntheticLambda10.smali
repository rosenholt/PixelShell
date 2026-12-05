.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

.field public synthetic b:I


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda10;->a:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon$$ExternalSyntheticLambda10;->b:I

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object p0, v2

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Ls7/t;->f()Ls7/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v3, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v3, Ls7/t;

    invoke-static {v3, p0}, Ls7/t;->c(Ls7/t;I)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Ls7/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ls7/i;->g()Ls7/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Ls7/i;

    invoke-static {v6, v1}, Ls7/i;->d(Ls7/i;Ls7/t;)V

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Ls7/b0;

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Ls7/i;

    invoke-static {v6, v1}, Ls7/i;->e(Ls7/i;Ls7/b0;)V

    iget v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->h:I

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Ls7/i;

    invoke-static {v6, v1}, Ls7/i;->c(Ls7/i;I)V

    invoke-virtual {v5}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Ls7/i;

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    iget-object v6, v5, Lba/b;->a:Lw9/g;

    sget-object v7, Ls7/w;->b:Lw9/m1;

    if-nez v7, :cond_2

    const-class v8, Ls7/w;

    monitor-enter v8

    :try_start_0
    sget-object v7, Ls7/w;->b:Lw9/m1;

    if-nez v7, :cond_1

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v7

    sget-object v9, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v9, v7, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v9, "com.google.android.gms.play.cloud.search.grpc.PlayCloudSearchService"

    const-string v10, "GetAsset"

    invoke-static {v9, v10}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lw9/l1;->d:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v7, Lw9/l1;->e:Z

    invoke-static {}, Ls7/i;->f()Ls7/i;

    move-result-object v9

    invoke-static {v9}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v9

    iput-object v9, v7, Lw9/l1;->a:Laa/b;

    invoke-static {}, Ls7/k;->d()Ls7/k;

    move-result-object v9

    invoke-static {v9}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v9

    iput-object v9, v7, Lw9/l1;->b:Laa/b;

    invoke-virtual {v7}, Lw9/l1;->a()Lw9/m1;

    move-result-object v7

    sput-object v7, Ls7/w;->b:Lw9/m1;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v8

    goto :goto_3

    :goto_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_3
    iget-object v5, v5, Lba/b;->b:Lw9/f;

    invoke-virtual {v6, v7, v5}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v5

    invoke-static {v5, v1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object v1

    sget-boolean v5, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    if-eqz v5, :cond_3

    const-string v6, "GmsPlayProvider"

    const-string v7, "Sending request to Gms Play to get assets."

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7/k;

    invoke-virtual {v1}, Ls7/k;->c()Ls7/b;

    move-result-object v6

    invoke-virtual {v6}, Ls7/b;->e()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    sget-object v7, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->E:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v3

    sget-object v10, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->HOT:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->d(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    if-eqz v5, :cond_4

    const-string v5, "GmsPlayProvider"

    const-string v6, "Receive success getPlayAsset for token: %d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_4
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v1}, Ls7/k;->c()Ls7/b;

    move-result-object v1

    invoke-virtual {v1}, Ls7/b;->c()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->i()[B

    move-result-object v1

    iget v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->i:I

    invoke-static {p0, v1, v5}, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a(Landroid/content/res/Resources;[BI)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_7

    :cond_5
    const-string p0, "GmsPlayProvider"

    const-string v1, "No asset bytes in GetAssetResponse."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    const-string v1, "GmsPlayProvider"

    const-string v5, "Failed to retrieve GetAssetResponse"

    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->E:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->FAIL:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {p0, v0, v5, v6, v1}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->d(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JLcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    goto/16 :goto_0

    :goto_7
    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-static {p0}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v2

    :goto_8
    return-object v2
.end method
