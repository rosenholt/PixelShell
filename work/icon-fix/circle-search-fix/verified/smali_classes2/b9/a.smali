.class public abstract Lb9/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La9/e;->a:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v0, 0x2

    const-string v1, "StatsLog"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lb9/a;->a:Z

    return-void
.end method

.method public static a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lb9/c;->h:Lb9/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lb9/e;->a:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lb9/e;->a:Ljava/util/List;

    move v6, v3

    :goto_0
    move-object v7, v5

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb9/d;

    invoke-static {}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;->newBuilder()Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata$Builder;

    move-result-object v8

    iget v9, v7, Lb9/d;->a:I

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v10, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v10, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;

    invoke-static {v10, v9}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;->d(Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;I)V

    iget v7, v7, Lb9/d;->b:I

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v9, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v9, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;

    invoke-static {v9, v7}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;->c(Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;I)V

    invoke-virtual {v8}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceCardMetadata;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->newBuilder()Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards$Builder;

    move-result-object v5

    iget v1, v1, Lb9/e;->b:I

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-static {v6, v1}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->d(Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;I)V

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-static {v1, v4}, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;->c(Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/smartspace/SmartspaceProtoLite$SmartSpaceSubcards;

    invoke-virtual {v1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v16, v2

    :goto_2
    iget-object v1, v0, Lb9/c;->i:Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;->computeSerializedSize()I

    move-result v2

    iput v2, v1, Lk9/c;->cachedSize:I

    new-array v4, v2, [B

    :try_start_0
    new-instance v5, Lk9/a;

    invoke-static {v4, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lk9/a;->a:Ljava/nio/ByteBuffer;

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v1, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;->featureDimensions:[Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;

    if-eqz v6, :cond_6

    array-length v6, v6

    if-lez v6, :cond_6

    :goto_3
    iget-object v6, v1, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceCardDimensionalInfo;->featureDimensions:[Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;

    array-length v7, v6

    if-ge v3, v7, :cond_6

    aget-object v6, v6, v3

    if-eqz v6, :cond_5

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Lk9/a;->d(I)V

    iget v7, v6, Lk9/c;->cachedSize:I

    if-gez v7, :cond_3

    invoke-virtual {v6}, Lk9/c;->computeSerializedSize()I

    move-result v7

    iput v7, v6, Lk9/c;->cachedSize:I

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    iget v7, v6, Lk9/c;->cachedSize:I

    invoke-virtual {v5, v7}, Lk9/a;->d(I)V

    iget v7, v6, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;->featureDimensionId:I

    if-eqz v7, :cond_4

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v7}, Lk9/a;->b(II)V

    :cond_4
    iget v6, v6, Lcom/android/systemui/smartspace/nano/SmartspaceProto$SmartspaceFeatureDimension;->featureDimensionValue:I

    if-eqz v6, :cond_5

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v6}, Lk9/a;->b(II)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v17, v4

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    move-object/from16 v17, v2

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->a()I

    move-result v5

    iget v6, v0, Lb9/c;->a:I

    iget v8, v0, Lb9/c;->b:I

    iget v9, v0, Lb9/c;->c:I

    iget v10, v0, Lb9/c;->d:I

    iget v11, v0, Lb9/c;->e:I

    iget v12, v0, Lb9/c;->g:I

    const/4 v14, 0x0

    iget v15, v0, Lb9/c;->f:I

    const/16 v4, 0x160

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v17}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IIIIIIIIIIII[B[B)V

    sget-boolean v1, Lb9/a;->a:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lb9/c;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\nLogged Smartspace event("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "), info("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), callers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StatsLog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method
