.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/n2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/o2;

.field public synthetic e:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n2;->c:Lcom/google/android/apps/nexuslauncher/allapps/o2;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n2;->e:Z

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->e:Z

    if-eq v1, p0, :cond_2

    iput-boolean p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->e:Z

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->b:La5/n;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->a:Landroid/net/Uri;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->g:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v2, p0, v0}, La5/n;->c(Landroid/net/Uri;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/o2;)V

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->g:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->U:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/a2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/a2;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/a2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object p0, v1, La5/n;->a:Landroid/util/ArrayMap;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v1, La5/n;->a:Landroid/util/ArrayMap;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La5/m;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const-string v0, "SearchSessionManager"

    const-string v1, "Failed to register or unregister slice callback."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method
