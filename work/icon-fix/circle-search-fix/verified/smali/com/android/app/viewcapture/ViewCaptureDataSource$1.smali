.class public final Lcom/android/app/viewcapture/ViewCaptureDataSource$1;
.super Landroid/tracing/perfetto/DataSourceInstance;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/app/viewcapture/ViewCaptureDataSource;


# direct methods
.method public constructor <init>(Lcom/android/app/viewcapture/ViewCaptureDataSource;Lcom/android/app/viewcapture/ViewCaptureDataSource;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource$1;->this$0:Lcom/android/app/viewcapture/ViewCaptureDataSource;

    invoke-direct {p0, p2, p3}, Landroid/tracing/perfetto/DataSourceInstance;-><init>(Landroid/tracing/perfetto/DataSource;I)V

    return-void
.end method


# virtual methods
.method public final onFlush(Landroid/tracing/perfetto/FlushCallbackArguments;)V
    .locals 0

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource$1;->this$0:Lcom/android/app/viewcapture/ViewCaptureDataSource;

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource;->mOnFlushStaticCallback:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStart(Landroid/tracing/perfetto/StartCallbackArguments;)V
    .locals 0

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource$1;->this$0:Lcom/android/app/viewcapture/ViewCaptureDataSource;

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource;->mOnStartStaticCallback:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;

    invoke-virtual {p0}, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;->run()V

    return-void
.end method

.method public final onStop(Landroid/tracing/perfetto/StopCallbackArguments;)V
    .locals 0

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource$1;->this$0:Lcom/android/app/viewcapture/ViewCaptureDataSource;

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCaptureDataSource;->mOnStopStaticCallback:Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;

    invoke-virtual {p0}, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;->run()V

    return-void
.end method
