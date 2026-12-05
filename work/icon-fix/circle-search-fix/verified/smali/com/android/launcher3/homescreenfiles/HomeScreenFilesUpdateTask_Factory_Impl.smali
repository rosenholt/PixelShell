.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;


# virtual methods
.method public final create(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/icons/IconCache;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->idpProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->workspaceItemSpaceFinderProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    new-instance v3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->context:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object p1, v3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iput-object v2, v3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iput-object p0, v3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->statsLogManagerFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
