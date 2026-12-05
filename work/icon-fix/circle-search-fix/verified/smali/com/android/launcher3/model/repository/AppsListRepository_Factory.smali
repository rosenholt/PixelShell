.class public final Lcom/android/launcher3/model/repository/AppsListRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance p0, Lcom/android/launcher3/model/repository/AppsListRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Lcom/android/launcher3/model/data/AppsListData;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v1, v3, v2}, Lcom/android/launcher3/model/data/AppsListData;-><init>([Lcom/android/launcher3/model/data/AppInfo;I)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/AppsListRepository;->mutableStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v0, p0, Lcom/android/launcher3/model/repository/AppsListRepository;->appsListStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/AppsListRepository;->mutableIncrementalUpdate:Lcom/android/launcher3/util/MutableListenableStream;

    iput-object v0, p0, Lcom/android/launcher3/model/repository/AppsListRepository;->incrementalUpdates:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
