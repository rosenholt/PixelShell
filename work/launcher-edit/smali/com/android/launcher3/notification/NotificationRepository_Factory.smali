.class public final Lcom/android/launcher3/notification/NotificationRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/android/launcher3/notification/NotificationRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationRepository;->packageUserToDotInfos:Ljava/util/Map;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationRepository;->_updateStream:Lcom/android/launcher3/util/MutableListenableStream;

    iput-object v0, p0, Lcom/android/launcher3/notification/NotificationRepository;->updateStream:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
