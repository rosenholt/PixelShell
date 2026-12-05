.class public final synthetic Lcom/android/app/viewcapture/ViewCaptureFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ViewCaptureFactory"

    if-nez p0, :cond_0

    const-string p0, "instantiating NoOpViewCapture"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/app/viewcapture/NoOpViewCapture;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "NoOpViewCapture"

    invoke-direct {v2, v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/android/app/viewcapture/LooperExecutor;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/android/app/viewcapture/LooperExecutor;->mHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1, v1, v0}, Lcom/android/app/viewcapture/ViewCapture;-><init>(IILcom/android/app/viewcapture/LooperExecutor;)V

    return-object p0

    :cond_0
    const-string p0, "instantiating PerfettoViewCapture"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/app/viewcapture/PerfettoViewCapture;

    sget-object v2, Lcom/android/app/viewcapture/ViewCaptureFactory;->appContext:Landroid/content/Context;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "PerfettoViewCapture"

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->start()V

    new-instance v4, Lcom/android/app/viewcapture/LooperExecutor;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v4, Lcom/android/app/viewcapture/LooperExecutor;->mHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x12c

    const/4 v5, 0x2

    invoke-direct {p0, v5, v3, v4}, Lcom/android/app/viewcapture/ViewCapture;-><init>(IILcom/android/app/viewcapture/LooperExecutor;)V

    iput-object v2, p0, Lcom/android/app/viewcapture/PerfettoViewCapture;->context:Landroid/content/Context;

    new-instance v3, Lcom/android/app/viewcapture/ViewCaptureDataSource;

    new-instance v4, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;

    invoke-direct {v4, v1}, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;->this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v6, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$2;->INSTANCE:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$2;

    new-instance v7, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;

    invoke-direct {v7, v0}, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;-><init>(I)V

    iput-object p0, v7, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;->this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v8, "android.viewcapture"

    invoke-direct {v3, v8}, Landroid/tracing/perfetto/DataSource;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/android/app/viewcapture/ViewCaptureDataSource;->mOnStartStaticCallback:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;

    iput-object v6, v3, Lcom/android/app/viewcapture/ViewCaptureDataSource;->mOnFlushStaticCallback:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$2;

    iput-object v7, v3, Lcom/android/app/viewcapture/ViewCaptureDataSource;->mOnStopStaticCallback:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/app/viewcapture/PerfettoViewCapture;->mDataSource:Lcom/android/app/viewcapture/ViewCaptureDataSource;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/android/app/viewcapture/PerfettoViewCapture;->mActiveSessions:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lcom/android/app/viewcapture/ViewCapture$ViewIdProvider;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iput-object v6, v4, Lcom/android/app/viewcapture/ViewCapture$ViewIdProvider;->mNames:Landroid/util/SparseArray;

    iput-object v2, v4, Lcom/android/app/viewcapture/ViewCapture$ViewIdProvider;->mRes:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/app/viewcapture/PerfettoViewCapture;->mViewIdProvider:Lcom/android/app/viewcapture/ViewCapture$ViewIdProvider;

    invoke-virtual {p0, v1}, Lcom/android/app/viewcapture/ViewCapture;->enableOrDisableWindowListeners(Z)V

    sget-object v2, Landroid/tracing/perfetto/InitArguments;->DEFAULTS:Landroid/tracing/perfetto/InitArguments;

    invoke-static {v2}, Landroid/tracing/perfetto/Producer;->init(Landroid/tracing/perfetto/InitArguments;)V

    new-instance v2, Landroid/tracing/perfetto/DataSourceParams$Builder;

    invoke-direct {v2}, Landroid/tracing/perfetto/DataSourceParams$Builder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/tracing/perfetto/DataSourceParams$Builder;->setBufferExhaustedPolicy(I)Landroid/tracing/perfetto/DataSourceParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/tracing/perfetto/DataSourceParams$Builder;->setNoFlush(Z)Landroid/tracing/perfetto/DataSourceParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/tracing/perfetto/DataSourceParams$Builder;->setWillNotifyOnStop(Z)Landroid/tracing/perfetto/DataSourceParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/tracing/perfetto/DataSourceParams$Builder;->build()Landroid/tracing/perfetto/DataSourceParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/tracing/perfetto/DataSource;->register(Landroid/tracing/perfetto/DataSourceParams;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
