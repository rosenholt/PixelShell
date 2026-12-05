.class public final Lcom/android/launcher3/util/DynamicResource_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public pluginManagerWrapperProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/util/DynamicResource_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/util/DynamicResource_Factory;->pluginManagerWrapperProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/PluginManagerWrapper;

    iget-object p0, p0, Lcom/android/launcher3/util/DynamicResource_Factory;->trackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lcom/android/launcher3/util/DynamicResource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/util/DynamicResource;->mContext:Landroid/content/Context;

    const-class v0, Lcom/android/systemui/plugins/ResourceProvider;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    new-instance v0, Lcom/android/launcher3/util/DynamicResource$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/util/DynamicResource$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/DynamicResource;

    iput-object v1, v0, Lcom/android/launcher3/util/DynamicResource$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
