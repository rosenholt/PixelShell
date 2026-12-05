.class public final Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$2;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    iget-object v0, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->iconCacheProvider:Lea/a;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/icons/IconCache;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->assertWorkerThread()V

    iget-object v1, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->cache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$2;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->modelProvider:Lea/a;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherModel;

    const-string v0, "LauncherIconPlugin-load"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
