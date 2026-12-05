.class public final Lcom/android/app/viewcapture/PerfettoViewCapture$onCapturedViewPropertiesBg$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/tracing/perfetto/TraceFunction;


# instance fields
.field public synthetic $elapsedRealtimeNanos:J

.field public synthetic $startFlattenedTree:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

.field public synthetic $windowName:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;


# virtual methods
.method public final trace(Landroid/tracing/perfetto/TracingContext;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/android/app/viewcapture/PerfettoViewCapture$NewInternedStrings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lcom/android/app/viewcapture/PerfettoViewCapture$NewInternedStrings;->viewIds:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lcom/android/app/viewcapture/PerfettoViewCapture$NewInternedStrings;->classNames:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lcom/android/app/viewcapture/PerfettoViewCapture$NewInternedStrings;->contentDescriptions:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lcom/android/app/viewcapture/PerfettoViewCapture$NewInternedStrings;->text:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {p1 .. p1}, Landroid/tracing/perfetto/TracingContext;->newTracePacket()Landroid/util/proto/ProtoOutputStream;

    move-result-object v8

    const-wide v9, 0x10400000008L

    iget-wide v11, v0, Lcom/android/app/viewcapture/PerfettoViewCapture$onCapturedViewPropertiesBg$1;->$elapsedRealtimeNanos:J

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/util/proto/ProtoOutputStream;->write(JJ)V

    iget-object v9, v0, Lcom/android/app/viewcapture/PerfettoViewCapture$onCapturedViewPropertiesBg$1;->this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;

    iget-object v10, v0, Lcom/android/app/viewcapture/PerfettoViewCapture$onCapturedViewPropertiesBg$1;->$windowName:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/app/viewcapture/PerfettoViewCapture$onCapturedViewPropertiesBg$1;->$startFlattenedTree:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-virtual/range {p1 .. p1}, Landroid/tracing/perfetto/TracingContext;->getIncrementalState()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;

    iput-object v0, v9, Lcom/android/app/viewcapture/PerfettoViewCapture;->mSerializationCurrentView:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    const/4 v0, 0x0

    iput v0, v9, Lcom/android/app/viewcapture/PerfettoViewCapture;->mSerializationCurrentId:I

    const-wide v12, 0x10b00000070L

    invoke-virtual {v8, v12, v13}, Landroid/util/proto/ProtoOutputStream;->start(J)J

    move-result-wide v12

    const-wide v14, 0x10b00000004L

    invoke-virtual {v8, v14, v15}, Landroid/util/proto/ProtoOutputStream;->start(J)J

    move-result-wide v14

    iget-object v0, v9, Lcom/android/app/viewcapture/PerfettoViewCapture;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v7

    iget-object v7, v11, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapPackageName:Ljava/util/Map;

    invoke-static {v0, v7, v2}, Lcom/android/app/viewcapture/PerfettoViewCapture;->internString(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)I

    move-result v0

    move-object/from16 v17, v6

    const-wide v6, 0x10500000001L

    invoke-virtual {v8, v6, v7, v0}, Landroid/util/proto/ProtoOutputStream;->write(JI)V

    iget-object v0, v11, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapWindowName:Ljava/util/Map;

    invoke-static {v10, v0, v3}, Lcom/android/app/viewcapture/PerfettoViewCapture;->internString(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)I

    move-result v0

    const-wide v6, 0x10500000002L

    invoke-virtual {v8, v6, v7, v0}, Landroid/util/proto/ProtoOutputStream;->write(JI)V

    const/4 v0, -0x1

    invoke-virtual {v9, v8, v0, v11, v1}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeViewsRec(Landroid/util/proto/ProtoOutputStream;ILcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;Lcom/android/app/viewcapture/PerfettoViewCapture$NewInternedStrings;)V

    invoke-virtual {v8, v14, v15}, Landroid/util/proto/ProtoOutputStream;->end(J)V

    invoke-virtual {v8, v12, v13}, Landroid/util/proto/ProtoOutputStream;->end(J)V

    invoke-virtual/range {p1 .. p1}, Landroid/tracing/perfetto/TracingContext;->getIncrementalState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;

    iget-boolean v1, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mHasNotifiedClearedState:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mHasNotifiedClearedState:Z

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const-wide v6, 0x10d0000000dL

    invoke-virtual {v8, v6, v7, v1}, Landroid/util/proto/ProtoOutputStream;->write(JI)V

    const-wide v6, 0x10b0000000cL

    invoke-virtual {v8, v6, v7}, Landroid/util/proto/ProtoOutputStream;->start(J)J

    move-result-wide v6

    const-wide v9, 0x20b00000029L

    iget-object v1, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapClassName:Ljava/util/Map;

    invoke-static {v8, v9, v10, v1, v5}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeInternMap(Landroid/util/proto/ProtoOutputStream;JLjava/util/Map;Ljava/util/List;)V

    const-wide v9, 0x20b00000026L

    iget-object v1, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapPackageName:Ljava/util/Map;

    invoke-static {v8, v9, v10, v1, v2}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeInternMap(Landroid/util/proto/ProtoOutputStream;JLjava/util/Map;Ljava/util/List;)V

    const-wide v1, 0x20b00000028L

    iget-object v5, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapViewId:Ljava/util/Map;

    invoke-static {v8, v1, v2, v5, v4}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeInternMap(Landroid/util/proto/ProtoOutputStream;JLjava/util/Map;Ljava/util/List;)V

    const-wide v1, 0x20b00000027L

    iget-object v4, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapWindowName:Ljava/util/Map;

    invoke-static {v8, v1, v2, v4, v3}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeInternMap(Landroid/util/proto/ProtoOutputStream;JLjava/util/Map;Ljava/util/List;)V

    const-wide v1, 0x20b0000002dL

    iget-object v3, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapContentDescription:Ljava/util/Map;

    move-object/from16 v4, v17

    invoke-static {v8, v1, v2, v3, v4}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeInternMap(Landroid/util/proto/ProtoOutputStream;JLjava/util/Map;Ljava/util/List;)V

    const-wide v1, 0x20b0000002eL

    iget-object v0, v0, Lcom/android/app/viewcapture/ViewCaptureDataSource$IncrementalState;->mInternMapText:Ljava/util/Map;

    move-object/from16 v3, v16

    invoke-static {v8, v1, v2, v0, v3}, Lcom/android/app/viewcapture/PerfettoViewCapture;->serializeInternMap(Landroid/util/proto/ProtoOutputStream;JLjava/util/Map;Ljava/util/List;)V

    invoke-virtual {v8, v6, v7}, Landroid/util/proto/ProtoOutputStream;->end(J)V

    return-void
.end method
