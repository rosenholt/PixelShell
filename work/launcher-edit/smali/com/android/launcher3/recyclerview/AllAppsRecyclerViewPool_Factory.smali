.class public final Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public activityContextProvider:Lv9/f;

.field public allAppsStoreProvider:Lv9/j;

.field public preInflateAllAppsProvider:Lv9/f;

.field public userCacheProvider:Lv9/j;


# direct methods
.method public static create(Lv9/f;Lv9/j;Lv9/f;Lv9/j;)Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->activityContextProvider:Lv9/f;

    iput-object p1, v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->allAppsStoreProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->preInflateAllAppsProvider:Lv9/f;

    iput-object p3, v0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->userCacheProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->activityContextProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->allAppsStoreProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v2, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->preInflateAllAppsProvider:Lv9/f;

    iget-object v2, v2, Lv9/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    new-instance v3, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    invoke-direct {v3}, Landroidx/recyclerview/widget/z1;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iput-object v1, v3, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->allAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-boolean v2, v3, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->preInflateAllApps:Z

    iput-object p0, v3, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->userCache:Lcom/android/launcher3/pm/UserCache;

    new-instance p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$1;->this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    new-instance p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$2;->this$0:Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    invoke-virtual {v3}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->updatePoolSize()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
