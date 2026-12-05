.class public final Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public customWidgetSetProvider:Lv9/l;

.field public pluginManagerProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/l;)Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->pluginManagerProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->customWidgetSetProvider:Lv9/l;

    iput-object p2, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->pluginManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/PluginManagerWrapper;

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->customWidgetSetProvider:Lv9/l;

    invoke-virtual {v2}, Lv9/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->trackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgets:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgetRefreshCallbacks:Ljava/util/List;

    iput-object v0, v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iput-object v0, v3, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    const-class v0, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v0, v4}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v3, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iput-object v1, v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidget;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onCustomWidgetAdded(Lcom/android/launcher3/widget/custom/CustomWidget;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
