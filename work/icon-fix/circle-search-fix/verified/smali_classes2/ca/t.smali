.class public final Lca/t;
.super Lw9/w0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/Map;)Lw9/o1;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "interval"

    invoke-static {v0, v4}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "baseEjectionTime"

    invoke-static {v0, v5}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "maxEjectionTime"

    invoke-static {v0, v6}, Lz9/a2;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "maxEjectionPercentage"

    invoke-static {v0, v7}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x2540be400L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide v9, 0x6fc23ac00L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide v10, 0x45d964b800L

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v9

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v11

    :goto_3
    const-string v8, "successRateEjection"

    invoke-static {v0, v8}, Lz9/a2;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "requestVolume"

    const-string v10, "minimumHosts"

    const-string v11, "enforcementPercentage"

    if-eqz v8, :cond_b

    const/16 v15, 0x76c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v12, "stdevFactor"

    invoke-static {v8, v12}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v11}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8, v10}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8, v9}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v12, :cond_4

    move-object v15, v12

    :cond_4
    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gt v12, v2, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    invoke-static {v12}, Le9/m;->e(Z)V

    move-object/from16 v12, v16

    goto :goto_5

    :cond_6
    move-object v12, v3

    :goto_5
    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-ltz v16, :cond_7

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, Le9/m;->e(Z)V

    move-object/from16 v13, v17

    goto :goto_7

    :cond_8
    move-object v13, v1

    :goto_7
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-ltz v17, :cond_9

    const/16 v17, 0x1

    goto :goto_8

    :cond_9
    const/16 v17, 0x0

    :goto_8
    invoke-static/range {v17 .. v17}, Le9/m;->e(Z)V

    goto :goto_9

    :cond_a
    move-object v8, v3

    :goto_9
    new-instance v14, Lca/m;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lca/m;->a:Ljava/lang/Integer;

    iput-object v12, v14, Lca/m;->b:Ljava/lang/Integer;

    iput-object v13, v14, Lca/m;->c:Ljava/lang/Integer;

    iput-object v8, v14, Lca/m;->d:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    const-string v8, "failurePercentageEjection"

    invoke-static {v0, v8}, Lz9/a2;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 v12, 0x55

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x32

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "threshold"

    invoke-static {v8, v15}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v11}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v10}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9}, Lz9/a2;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v9, v2, :cond_c

    const/4 v9, 0x1

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    :goto_b
    invoke-static {v9}, Le9/m;->e(Z)V

    move-object v12, v15

    :cond_d
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Le9/m;->e(Z)V

    move-object v3, v11

    :cond_f
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Le9/m;->e(Z)V

    move-object v1, v10

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Le9/m;->e(Z)V

    move-object v13, v8

    :cond_13
    new-instance v2, Lca/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lca/m;->a:Ljava/lang/Integer;

    iput-object v3, v2, Lca/m;->b:Ljava/lang/Integer;

    iput-object v1, v2, Lca/m;->c:Ljava/lang/Integer;

    iput-object v13, v2, Lca/m;->d:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    const-string v1, "childPolicy"

    invoke-static {v0, v1}, Lz9/a2;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_10

    :cond_15
    invoke-static {v1}, Lz9/a2;->a(Ljava/util/List;)V

    :goto_10
    invoke-static {v1}, Lz9/n5;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_13

    :cond_16
    invoke-static {}, Lw9/y0;->a()Lw9/y0;

    move-result-object v0

    invoke-static {v1, v0}, Lz9/n5;->c(Ljava/util/List;Lw9/y0;)Lw9/o1;

    move-result-object v0

    iget-object v1, v0, Lw9/o1;->a:Lw9/a2;

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    iget-object v0, v0, Lw9/o1;->b:Ljava/lang/Object;

    check-cast v0, Lz9/m5;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Le9/m;->m(Z)V

    if-eqz v0, :cond_19

    const/4 v12, 0x1

    goto :goto_12

    :cond_19
    const/4 v12, 0x0

    :goto_12
    invoke-static {v12}, Le9/m;->m(Z)V

    new-instance v1, Lca/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lca/n;->a:Ljava/lang/Long;

    iput-object v5, v1, Lca/n;->b:Ljava/lang/Long;

    iput-object v6, v1, Lca/n;->c:Ljava/lang/Long;

    iput-object v7, v1, Lca/n;->d:Ljava/lang/Integer;

    iput-object v14, v1, Lca/n;->e:Lca/m;

    iput-object v2, v1, Lca/n;->f:Lca/m;

    iput-object v0, v1, Lca/n;->g:Lz9/m5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lw9/o1;->a(Ljava/lang/Object;)Lw9/o1;

    move-result-object v0

    return-object v0

    :cond_1a
    :goto_13
    sget-object v1, Lw9/a2;->m:Lw9/a2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No child policy in outlier_detection_experimental LB policy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    invoke-static {v0}, Lw9/o1;->b(Lw9/a2;)Lw9/o1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "outlier_detection_experimental"

    return-object p0
.end method

.method public final b(Lw9/p0;)Lw9/u0;
    .locals 4

    new-instance p0, Lca/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lw9/p0;->b()Lw9/h;

    move-result-object v0

    iput-object v0, p0, Lca/s;->k:Lw9/h;

    new-instance v1, Lca/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lca/j;->b:Lca/s;

    iput-object p1, v1, Lca/j;->a:Lw9/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lca/s;->e:Lca/j;

    new-instance v2, Lca/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lca/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lca/c;->c:Lca/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lca/f;->c:Lca/c;

    iput-object v3, v2, Lca/f;->f:Lw9/u0;

    iput-object v3, v2, Lca/f;->h:Lw9/u0;

    iput-object v1, v2, Lca/f;->d:Lca/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lca/s;->f:Lca/f;

    new-instance v1, Lca/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lca/i;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lca/s;->c:Lca/i;

    invoke-virtual {p1}, Lw9/p0;->d()Lw9/f2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lca/s;->d:Lw9/f2;

    invoke-virtual {p1}, Lw9/p0;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lca/s;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lz9/u5;->a:Lz9/u5;

    iput-object p1, p0, Lca/s;->g:Lz9/u5;

    sget-object p1, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v1, "OutlierDetection lb created."

    invoke-virtual {v0, p1, v1}, Lw9/h;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lw9/o1;
    .locals 0

    :try_start_0
    invoke-static {p1}, Lca/t;->d(Ljava/util/Map;)Lw9/o1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lw9/a2;->n:Lw9/a2;

    invoke-virtual {p1, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    const-string p1, "Failed parsing configuration for outlier_detection_experimental"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    invoke-static {p0}, Lw9/o1;->b(Lw9/a2;)Lw9/o1;

    move-result-object p0

    return-object p0
.end method
