.class public final Lca/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lca/n;

.field public e:Lw9/h;

.field public synthetic f:Lca/s;


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lca/k;->f:Lca/s;

    iget-object v2, v1, Lca/s;->g:Lz9/u5;

    invoke-virtual {v2}, Lz9/u5;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lca/s;->j:Ljava/lang/Long;

    iget-object v1, v0, Lca/k;->f:Lca/s;

    iget-object v1, v1, Lca/s;->c:Lca/i;

    iget-object v1, v1, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/h;

    iget-object v3, v2, Lca/h;->c:Lca/g;

    iget-object v4, v3, Lca/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, v3, Lca/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, v2, Lca/h;->b:Lca/g;

    iget-object v4, v2, Lca/h;->c:Lca/g;

    iput-object v4, v2, Lca/h;->b:Lca/g;

    iput-object v3, v2, Lca/h;->c:Lca/g;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lca/k;->c:Lca/n;

    iget-object v2, v0, Lca/k;->e:Lw9/h;

    sget-object v3, Lcom/google/common/collect/ImmutableList;->e:Lcom/google/common/collect/c;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, v1, Lca/n;->e:Lca/m;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Lca/l;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lca/l;-><init>(I)V

    iput-object v1, v5, Lca/l;->b:Lca/n;

    iput-object v2, v5, Lca/l;->c:Lw9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v7}, Lcom/google/common/collect/b;->a(II)I

    move-result v8

    if-gt v8, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_1
    aput-object v5, v4, v6

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    iget-object v3, v1, Lca/n;->f:Lca/m;

    if-eqz v3, :cond_4

    new-instance v3, Lca/l;

    invoke-direct {v3, v6}, Lca/l;-><init>(I)V

    iput-object v1, v3, Lca/l;->b:Lca/n;

    iput-object v2, v3, Lca/l;->c:Lw9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    array-length v1, v4

    add-int/lit8 v2, v7, 0x1

    invoke-static {v1, v2}, Lcom/google/common/collect/b;->a(II)I

    move-result v1

    array-length v5, v4

    if-gt v1, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_3
    aput-object v3, v4, v7

    move v7, v2

    :cond_4
    invoke-static {v7, v4}, Lcom/google/common/collect/ImmutableList;->i(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableList;->j(I)Lcom/google/common/collect/c;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Lcom/google/common/collect/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/google/common/collect/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/l;

    iget-object v3, v0, Lca/k;->f:Lca/s;

    iget-object v4, v3, Lca/s;->c:Lca/i;

    iget-object v3, v3, Lca/s;->j:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v3, v2, Lca/l;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v2, Lca/l;->b:Lca/n;

    iget-object v9, v3, Lca/n;->e:Lca/m;

    iget-object v9, v9, Lca/m;->d:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v4, v9}, Lca/s;->g(Lca/i;I)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v3, Lca/n;->e:Lca/m;

    iget-object v13, v12, Lca/m;->c:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v11, v13, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    :goto_5
    move-object/from16 v18, v1

    goto/16 :goto_c

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lca/h;

    iget-object v14, v13, Lca/h;->c:Lca/g;

    iget-object v14, v14, Lca/g;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    long-to-double v14, v14

    move-wide/from16 v16, v7

    invoke-virtual {v13}, Lca/h;->c()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    move-wide/from16 v16, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_7
    if-ge v11, v6, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    add-double v13, v18, v13

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-double v7, v6

    div-double/2addr v13, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v6, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v18, v18, v13

    mul-double v18, v18, v18

    add-double v7, v18, v7

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-double v10, v6

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iget-object v8, v12, Lca/m;->a:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v8, v10

    float-to-double v10, v8

    mul-double/2addr v10, v6

    sub-double v10, v13, v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lca/h;

    invoke-virtual {v4}, Lca/i;->a()D

    move-result-wide v18

    iget-object v15, v3, Lca/n;->d:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-wide/from16 v20, v6

    int-to-double v5, v15

    cmpl-double v5, v18, v5

    if-ltz v5, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v5, v9, Lca/h;->c:Lca/g;

    iget-object v5, v5, Lca/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    long-to-double v5, v5

    move-wide/from16 v18, v5

    invoke-virtual {v9}, Lca/h;->c()J

    move-result-wide v5

    long-to-double v5, v5

    div-double v5, v18, v5

    cmpg-double v5, v5, v10

    if-gez v5, :cond_b

    iget-object v5, v2, Lca/l;->c:Lw9/h;

    sget-object v6, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    iget-object v7, v9, Lca/h;->c:Lca/g;

    iget-object v7, v7, Lca/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    move-object v15, v8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    long-to-double v7, v7

    move-wide/from16 v18, v7

    invoke-virtual {v9}, Lca/h;->c()J

    move-result-wide v7

    long-to-double v7, v7

    div-double v7, v18, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v18, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v19, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v9, v7, v8, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    invoke-virtual {v5, v6, v3, v1}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget-object v3, v12, Lca/m;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-wide/from16 v5, v16

    if-ge v1, v3, :cond_c

    invoke-virtual {v9, v5, v6}, Lca/h;->b(J)V

    goto :goto_a

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object v15, v8

    move-wide/from16 v5, v16

    :cond_c
    :goto_a
    move-wide/from16 v16, v5

    move-object v8, v15

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-wide/from16 v6, v20

    goto/16 :goto_9

    :pswitch_0
    move-object/from16 v18, v1

    move-wide v5, v7

    iget-object v1, v2, Lca/l;->b:Lca/n;

    iget-object v3, v1, Lca/n;->f:Lca/m;

    iget-object v3, v3, Lca/m;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v3}, Lca/s;->g(Lca/i;I)Ljava/util/List;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v1, Lca/n;->f:Lca/m;

    iget-object v10, v9, Lca/m;->c:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v8, v10, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/h;

    invoke-virtual {v4}, Lca/i;->a()D

    move-result-wide v10

    iget-object v8, v1, Lca/n;->d:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-double v12, v8

    cmpl-double v8, v10, v12

    if-ltz v8, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v7}, Lca/h;->c()J

    move-result-wide v10

    iget-object v8, v9, Lca/m;->d:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v12, v8

    cmp-long v8, v10, v12

    if-gez v8, :cond_10

    goto :goto_b

    :cond_10
    iget-object v8, v9, Lca/m;->a:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-double v10, v8

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    iget-object v8, v7, Lca/h;->c:Lca/g;

    iget-object v8, v8, Lca/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    long-to-double v12, v12

    invoke-virtual {v7}, Lca/h;->c()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v12, v14

    cmpl-double v8, v12, v10

    if-lez v8, :cond_11

    iget-object v8, v2, Lca/l;->c:Lw9/h;

    sget-object v10, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    iget-object v11, v7, Lca/h;->c:Lca/g;

    iget-object v11, v11, Lca/g;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-virtual {v7}, Lca/h;->c()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v7, v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    invoke-virtual {v8, v10, v12, v11}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    const/16 v10, 0x64

    invoke-virtual {v8, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    iget-object v11, v9, Lca/m;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v8, v11, :cond_e

    invoke-virtual {v7, v5, v6}, Lca/h;->b(J)V

    goto/16 :goto_b

    :cond_11
    const/16 v10, 0x64

    goto/16 :goto_b

    :cond_12
    :goto_c
    move-object/from16 v1, v18

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v0, v0, Lca/k;->f:Lca/s;

    iget-object v1, v0, Lca/s;->c:Lca/i;

    iget-object v0, v0, Lca/s;->j:Ljava/lang/Long;

    iget-object v1, v1, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/h;

    invoke-virtual {v2}, Lca/h;->d()Z

    move-result v3

    if-nez v3, :cond_16

    iget v3, v2, Lca/h;->e:I

    if-nez v3, :cond_15

    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    add-int/lit8 v3, v3, -0x1

    :goto_e
    iput v3, v2, Lca/h;->e:I

    :cond_16
    invoke-virtual {v2}, Lca/h;->d()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v2, Lca/h;->a:Lca/n;

    iget-object v5, v5, Lca/n;->b:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lca/h;->a:Lca/n;

    iget-object v7, v7, Lca/n;->c:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v7, v2, Lca/h;->d:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v2, Lca/h;->a:Lca/n;

    iget-object v9, v9, Lca/n;->b:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget v11, v2, Lca/h;->e:I

    int-to-long v11, v11

    mul-long/2addr v9, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-lez v3, :cond_14

    invoke-virtual {v2}, Lca/h;->e()V

    goto :goto_d

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
