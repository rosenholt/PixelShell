.class public final Lcom/android/launcher3/popup/PopupDataProvider_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appsStoreProvider:Lv9/d;

.field public contextProvider:Lv9/f;

.field public dataModelProvider:Lv9/j;

.field public notificationRepositoryProvider:Lv9/j;


# direct methods
.method public static create(Lv9/f;Lv9/j;Lv9/d;Lv9/j;)Lcom/android/launcher3/popup/PopupDataProvider_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->contextProvider:Lv9/f;

    iput-object p1, v0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->notificationRepositoryProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->appsStoreProvider:Lv9/d;

    iput-object p3, v0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->dataModelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->contextProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->notificationRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/notification/NotificationRepository;

    iget-object v2, p0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->appsStoreProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->dataModelProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/BgDataModel;

    new-instance v3, Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/popup/PopupDataProvider;->mContext:Lcom/android/launcher3/views/ActivityContext;

    iput-object v1, v3, Lcom/android/launcher3/popup/PopupDataProvider;->mNotificationRepo:Lcom/android/launcher3/notification/NotificationRepository;

    iput-object v2, v3, Lcom/android/launcher3/popup/PopupDataProvider;->mAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-object p0, v3, Lcom/android/launcher3/popup/PopupDataProvider;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, v1, Lcom/android/launcher3/notification/NotificationRepository;->updateStream:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/popup/PopupDataProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/popup/PopupDataProvider$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
