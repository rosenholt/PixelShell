.class public final Lz9/l3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lz9/j3;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lz9/y4;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lz9/j3;Ljava/util/Map;Ljava/util/Map;Lz9/y4;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/l3;->a:Lz9/j3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lz9/l3;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lz9/l3;->c:Ljava/util/Map;

    iput-object p4, p0, Lz9/l3;->d:Lz9/y4;

    iput-object p5, p0, Lz9/l3;->e:Ljava/lang/Object;

    if-eqz p6, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lz9/l3;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/util/Map;ZIILjava/lang/Object;)Lz9/l3;
    .locals 28

    move-object/from16 v0, p0

    if-eqz p1, :cond_4

    if-nez v0, :cond_0

    :goto_0
    const/4 v6, 0x0

    goto :goto_3

    :cond_0
    const-string v4, "retryThrottling"

    invoke-static {v0, v4}, Lz9/a2;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "maxTokens"

    invoke-static {v4, v5}, Lz9/a2;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v5

    const-string v6, "tokenRatio"

    invoke-static {v4, v6}, Lz9/a2;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const-string v8, "maxToken should be greater than zero"

    invoke-static {v8, v7}, Le9/m;->l(Ljava/lang/Object;Z)V

    cmpl-float v6, v4, v6

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const-string v7, "tokenRatio should be greater than zero"

    invoke-static {v7, v6}, Le9/m;->l(Ljava/lang/Object;Z)V

    new-instance v6, Lz9/y4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v7, v6, Lz9/y4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v8, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v6, Lz9/y4;->c:I

    mul-float/2addr v5, v8

    float-to-int v4, v5

    iput v4, v6, Lz9/y4;->a:I

    div-int/lit8 v5, v4, 0x2

    iput v5, v6, Lz9/y4;->b:I

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    move-object v11, v6

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const-string v4, "healthCheckConfig"

    invoke-static {v0, v4}, Lz9/a2;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move-object v13, v4

    :goto_5
    const-string v4, "methodConfig"

    invoke-static {v0, v4}, Lz9/a2;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lz9/a2;->a(Ljava/util/List;)V

    :goto_6
    if-nez v4, :cond_7

    new-instance v7, Lz9/l3;

    const/4 v8, 0x0

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v13}, Lz9/l3;-><init>(Lz9/j3;Ljava/util/Map;Ljava/util/Map;Lz9/y4;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v7

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v6, Lz9/j3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, "timeout"

    invoke-static {v5, v7}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lz9/j3;->a:Ljava/lang/Long;

    const-string v7, "waitForReady"

    invoke-static {v5, v7}, Lz9/a2;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lz9/j3;->b:Ljava/lang/Boolean;

    const-string v7, "maxResponseMessageBytes"

    invoke-static {v5, v7}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lz9/j3;->c:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_8

    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    const-string v14, "maxInboundMessageSize %s exceeds bounds"

    invoke-static {v7, v14, v12}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_9
    const-string v7, "maxRequestMessageBytes"

    invoke-static {v5, v7}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lz9/j3;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    const-string v14, "maxOutboundMessageSize %s exceeds bounds"

    invoke-static {v7, v14, v12}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_b
    if-eqz p1, :cond_c

    const-string v7, "retryPolicy"

    invoke-static {v5, v7}, Lz9/a2;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    :goto_a
    const/4 v12, 0x2

    const-string v14, "%s must not contain OK"

    const-string v15, "maxAttempts must be greater than 1: %s"

    const-string v1, "maxAttempts"

    const-wide/16 v16, 0x0

    if-nez v7, :cond_d

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v19, 0x1

    goto/16 :goto_18

    :cond_d
    invoke-static {v7, v1}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v12, :cond_e

    move/from16 v3, v19

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    invoke-static {v2, v15, v3}, Le9/m;->b(ILjava/lang/String;Z)V

    move/from16 v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v12, "initialBackoff"

    invoke-static {v7, v12}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v12, v3, v16

    if-lez v12, :cond_f

    move/from16 v12, v19

    :goto_c
    move-object/from16 v21, v8

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    goto :goto_c

    :goto_d
    const-string v8, "initialBackoffNanos must be greater than 0: %s"

    invoke-static {v12, v8, v3, v4}, Le9/m;->f(ZLjava/lang/String;J)V

    const-string v8, "maxBackoff"

    invoke-static {v7, v8}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v16

    if-lez v8, :cond_10

    move/from16 v8, v19

    :goto_e
    move-object/from16 v23, v13

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    goto :goto_e

    :goto_f
    const-string v13, "maxBackoff must be greater than 0: %s"

    invoke-static {v8, v13, v11, v12}, Le9/m;->f(ZLjava/lang/String;J)V

    const-string v8, "backoffMultiplier"

    invoke-static {v7, v8}, Lz9/a2;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    move-object/from16 v24, v10

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v25, 0x0

    cmpl-double v25, v9, v25

    if-lez v25, :cond_11

    move-object/from16 v25, v13

    move/from16 v13, v19

    goto :goto_10

    :cond_11
    move-object/from16 v25, v13

    const/4 v13, 0x0

    :goto_10
    const-string v0, "backoffMultiplier must be greater than 0: %s"

    invoke-static {v8, v0, v13}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "perAttemptRecvTimeout"

    invoke-static {v7, v0}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    cmp-long v8, v26, v16

    if-ltz v8, :cond_12

    goto :goto_11

    :cond_12
    const/4 v8, 0x0

    goto :goto_12

    :cond_13
    :goto_11
    move/from16 v8, v19

    :goto_12
    const-string v13, "perAttemptRecvTimeout cannot be negative: %s"

    invoke-static {v0, v13, v8}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v8, "retryableStatusCodes"

    invoke-static {v7, v8}, Lz9/n5;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_14

    move/from16 v13, v19

    :goto_13
    move-object/from16 v26, v15

    goto :goto_14

    :cond_14
    const/4 v13, 0x0

    goto :goto_13

    :goto_14
    const-string v15, "%s is required in retry policy"

    invoke-static {v8, v15, v13}, Le9/s;->a(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v13, Lio/grpc/Status$Code;->c:Lio/grpc/Status$Code;

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    invoke-static {v8, v14, v13}, Le9/s;->a(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v0, :cond_16

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_15

    :cond_15
    const/4 v8, 0x0

    goto :goto_16

    :cond_16
    :goto_15
    move/from16 v8, v19

    :goto_16
    const-string v13, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    invoke-static {v13, v8}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v8, Lz9/z4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Lz9/z4;->a:I

    iput-wide v3, v8, Lz9/z4;->b:J

    iput-wide v11, v8, Lz9/z4;->c:J

    iput-wide v9, v8, Lz9/z4;->d:D

    iput-object v0, v8, Lz9/z4;->e:Ljava/lang/Long;

    sget v0, Lcom/google/common/collect/ImmutableSet;->f:I

    instance-of v0, v7, Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_17

    instance-of v0, v7, Ljava/util/SortedSet;

    if-nez v0, :cond_17

    move-object v0, v7

    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->g()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_17

    :cond_17
    invoke-interface {v7}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableSet;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    :goto_17
    iput-object v0, v8, Lz9/z4;->f:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_18
    iput-object v8, v6, Lz9/j3;->e:Lz9/z4;

    if-eqz p1, :cond_18

    const-string v0, "hedgingPolicy"

    invoke-static {v5, v0}, Lz9/a2;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_19

    move/from16 v2, p3

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_19
    invoke-static {v0, v1}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1a

    move/from16 v2, v19

    :goto_1a
    move-object/from16 v3, v26

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_1a

    :goto_1b
    invoke-static {v1, v3, v2}, Le9/m;->b(ILjava/lang/String;Z)V

    move/from16 v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-string v3, "hedgingDelay"

    invoke-static {v0, v3}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v7, v3, v16

    if-ltz v7, :cond_1b

    move/from16 v7, v19

    goto :goto_1c

    :cond_1b
    const/4 v7, 0x0

    :goto_1c
    const-string v8, "hedgingDelay must not be negative: %s"

    invoke-static {v7, v8, v3, v4}, Le9/m;->f(ZLjava/lang/String;J)V

    new-instance v7, Lz9/h1;

    const-string v8, "nonFatalStatusCodes"

    invoke-static {v0, v8}, Lz9/n5;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1c

    const-class v0, Lio/grpc/Status$Code;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    sget-object v9, Lio/grpc/Status$Code;->c:Lio/grpc/Status$Code;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v8, v14, v9}, Le9/s;->a(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_1d
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, Lz9/h1;->a:I

    iput-wide v3, v7, Lz9/h1;->b:J

    sget v1, Lcom/google/common/collect/ImmutableSet;->f:I

    instance-of v1, v0, Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_1d

    instance-of v1, v0, Ljava/util/SortedSet;

    if-nez v1, :cond_1d

    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->g()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_1e

    :cond_1d
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    :goto_1e
    iput-object v1, v7, Lz9/h1;->c:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1f
    iput-object v7, v6, Lz9/j3;->f:Lz9/h1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "name"

    invoke-static {v5, v0}, Lz9/a2;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_20

    :cond_1e
    invoke-static {v0}, Lz9/a2;->a(Ljava/util/List;)V

    :goto_20
    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    move-object/from16 v4, p0

    move-object/from16 v10, v24

    move-object/from16 v9, v25

    goto/16 :goto_25

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v8, v21

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "service"

    invoke-static {v1, v3}, Lz9/a2;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "method"

    invoke-static {v1, v4}, Lz9/a2;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Le9/l;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v1}, Le9/l;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "missing service name for method %s"

    invoke-static {v1, v4, v3}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v8, :cond_21

    move/from16 v1, v19

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    const-string v3, "Duplicate default method config in service config %s"

    move-object/from16 v4, p0

    invoke-static {v4, v3, v1}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    move-object v8, v6

    move-object/from16 v10, v24

    :goto_23
    move-object/from16 v9, v25

    goto :goto_24

    :cond_22
    move-object/from16 v4, p0

    invoke-static {v1}, Le9/l;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object/from16 v10, v24

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v5, "Duplicate service %s"

    invoke-static {v3, v5, v1}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v10, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_23
    move-object/from16 v10, v24

    invoke-static {v3, v1}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v25

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v5, "Duplicate method name %s"

    invoke-static {v1, v5, v3}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    move-object/from16 v25, v9

    move-object/from16 v24, v10

    goto :goto_21

    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v4, v20

    move-object/from16 v11, v22

    move-object/from16 v13, v23

    move-object/from16 v10, v24

    move-object/from16 v9, v25

    goto/16 :goto_7

    :goto_25
    move-object v0, v4

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    move-object/from16 v11, v22

    move-object/from16 v13, v23

    goto/16 :goto_7

    :cond_25
    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    new-instance v7, Lz9/l3;

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v13}, Lz9/l3;-><init>(Lz9/j3;Ljava/util/Map;Ljava/util/Map;Lz9/y4;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v7
.end method


# virtual methods
.method public final b()Lz9/k3;
    .locals 1

    iget-object v0, p0, Lz9/l3;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/l3;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/l3;->a:Lz9/j3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lz9/k3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/k3;->b:Lz9/l3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lz9/l3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz9/l3;

    iget-object v2, p0, Lz9/l3;->a:Lz9/j3;

    iget-object v3, p1, Lz9/l3;->a:Lz9/j3;

    invoke-static {v2, v3}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz9/l3;->b:Ljava/util/Map;

    iget-object v3, p1, Lz9/l3;->b:Ljava/util/Map;

    invoke-static {v2, v3}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz9/l3;->c:Ljava/util/Map;

    iget-object v3, p1, Lz9/l3;->c:Ljava/util/Map;

    invoke-static {v2, v3}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz9/l3;->d:Lz9/y4;

    iget-object v3, p1, Lz9/l3;->d:Lz9/y4;

    invoke-static {v2, v3}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lz9/l3;->e:Ljava/lang/Object;

    iget-object p1, p1, Lz9/l3;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lz9/l3;->b:Ljava/util/Map;

    iget-object v1, p0, Lz9/l3;->c:Ljava/util/Map;

    iget-object v2, p0, Lz9/l3;->d:Lz9/y4;

    iget-object v3, p0, Lz9/l3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lz9/l3;->a:Lz9/j3;

    filled-new-array {p0, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "defaultMethodConfig"

    iget-object v2, p0, Lz9/l3;->a:Lz9/j3;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceMethodMap"

    iget-object v2, p0, Lz9/l3;->b:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceMap"

    iget-object v2, p0, Lz9/l3;->c:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryThrottling"

    iget-object v2, p0, Lz9/l3;->d:Lz9/y4;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loadBalancingConfig"

    iget-object p0, p0, Lz9/l3;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
