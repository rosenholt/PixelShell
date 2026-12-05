.class public final Lio/grpc/internal/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/u2;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/grpc/internal/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lio/grpc/internal/e;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    iget-object v3, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v3, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v5, v4, Lio/grpc/internal/f;->x:Lw9/r1;

    iget-object v3, v3, Lz9/u2;->b:Lw9/r1;

    if-eq v5, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v3, p0, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    check-cast v3, Lw9/q1;

    iget-object v5, v3, Lw9/q1;->a:Ljava/util/List;

    iget-object v4, v4, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    iget-object v3, v3, Lw9/q1;->b:Lw9/c;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Resolved address: {0}, config={1}"

    invoke-virtual {v4, v0, v6, v3}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v3, v3, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v4, v3, Lio/grpc/internal/f;->T:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    sget-object v6, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->e:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    if-eq v4, v6, :cond_1

    iget-object v3, v3, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v4, "Address resolved: {0}"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v2, v4, v7}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v3, v3, Lz9/u2;->c:Lio/grpc/internal/f;

    iput-object v6, v3, Lio/grpc/internal/f;->T:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    :cond_1
    iget-object v3, p0, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    check-cast v3, Lw9/q1;

    iget-object v4, v3, Lw9/q1;->c:Lw9/o1;

    iget-object v3, v3, Lw9/q1;->b:Lw9/c;

    sget-object v6, Lz9/e5;->d:Lw9/b;

    iget-object v3, v3, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/b5;

    iget-object v6, p0, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    check-cast v6, Lw9/q1;

    iget-object v6, v6, Lw9/q1;->b:Lw9/c;

    sget-object v7, Lw9/j0;->a:Lw9/b;

    iget-object v6, v6, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw9/j0;

    if-eqz v4, :cond_2

    iget-object v7, v4, Lw9/o1;->b:Ljava/lang/Object;

    if-eqz v7, :cond_2

    check-cast v7, Lz9/l3;

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    if-eqz v4, :cond_3

    iget-object v8, v4, Lw9/o1;->a:Lw9/a2;

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    iget-object v9, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v9, v9, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-boolean v10, v9, Lio/grpc/internal/f;->W:Z

    const/4 v11, 0x1

    if-nez v10, :cond_6

    if-eqz v7, :cond_4

    iget-object v4, v9, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v7, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v4, v2, v7}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    sget-object v7, Lio/grpc/internal/f;->k0:Lz9/l3;

    if-eqz v6, :cond_5

    iget-object v4, v4, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v6, "Config selector from name resolver discarded by channel settings"

    invoke-virtual {v4, v2, v6}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v4, v4, Lio/grpc/internal/f;->S:Lz9/z2;

    invoke-virtual {v7}, Lz9/l3;->b()Lz9/k3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lz9/z2;->i(Lw9/j0;)V

    goto/16 :goto_4

    :cond_6
    if-eqz v7, :cond_8

    iget-object v4, v9, Lio/grpc/internal/f;->S:Lz9/z2;

    if-eqz v6, :cond_7

    invoke-virtual {v4, v6}, Lz9/z2;->i(Lw9/j0;)V

    invoke-virtual {v7}, Lz9/l3;->b()Lz9/k3;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v4, v4, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v6, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v4, v0, v6}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lz9/l3;->b()Lz9/k3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lz9/z2;->i(Lw9/j0;)V

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_a

    iget-boolean v6, v9, Lio/grpc/internal/f;->V:Z

    if-nez v6, :cond_9

    iget-object v0, v9, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v1, "Fallback to error due to invalid first service config without default config"

    invoke-virtual {v0, v2, v1}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object p0, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v0, v4, Lw9/o1;->a:Lw9/a2;

    invoke-virtual {p0, v0}, Lz9/u2;->c(Lw9/a2;)V

    if-eqz v3, :cond_17

    iget-object p0, v3, Lz9/b5;->a:Lz9/e5;

    iget-object v0, p0, Lz9/e5;->b:Lz9/h;

    new-instance v1, Lz9/a5;

    invoke-direct {v1, p0}, Lz9/a5;-><init>(Lz9/e5;)V

    invoke-virtual {v0, v1}, Lz9/h;->a(Lz9/a5;)V

    goto/16 :goto_7

    :cond_9
    iget-object v7, v9, Lio/grpc/internal/f;->U:Lz9/l3;

    goto :goto_2

    :cond_a
    sget-object v7, Lio/grpc/internal/f;->k0:Lz9/l3;

    iget-object v4, v9, Lio/grpc/internal/f;->S:Lz9/z2;

    invoke-virtual {v4, v1}, Lz9/z2;->i(Lw9/j0;)V

    :cond_b
    :goto_2
    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v4, v4, Lio/grpc/internal/f;->U:Lz9/l3;

    invoke-virtual {v7, v4}, Lz9/l3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v4, v4, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v6, Lio/grpc/internal/f;->k0:Lz9/l3;

    if-ne v7, v6, :cond_c

    const-string v6, " to empty"

    goto :goto_3

    :cond_c
    const-string v6, ""

    :goto_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Service config changed{0}"

    invoke-virtual {v4, v2, v8, v6}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    iput-object v7, v4, Lio/grpc/internal/f;->U:Lz9/l3;

    iget-object v4, v4, Lio/grpc/internal/f;->d0:Lz9/m2;

    iget-object v6, v7, Lz9/l3;->d:Lz9/y4;

    iput-object v6, v4, Lz9/m2;->a:Lz9/y4;

    :cond_d
    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v4, v4, Lz9/u2;->c:Lio/grpc/internal/f;

    iput-boolean v11, v4, Lio/grpc/internal/f;->V:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    sget-object v6, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v10, v10, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v10, v10, Lio/grpc/internal/f;->c:Lw9/l0;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "] Unexpected exception from parsing service config"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v4, p0, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    check-cast v4, Lw9/q1;

    iget-object v4, v4, Lw9/q1;->b:Lw9/c;

    iget-object v6, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object v8, v6, Lz9/u2;->a:Lz9/t2;

    iget-object v6, v6, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v6, v6, Lio/grpc/internal/f;->z:Lz9/t2;

    if-ne v8, v6, :cond_17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lw9/a;

    invoke-direct {v6, v4}, Lw9/a;-><init>(Lw9/c;)V

    sget-object v8, Lw9/j0;->a:Lw9/b;

    iget-object v4, v4, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/util/IdentityHashMap;

    iget-object v9, v6, Lw9/a;->a:Lw9/c;

    iget-object v9, v9, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-direct {v4, v9}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v8}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lw9/c;

    invoke-direct {v9, v4}, Lw9/c;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v9, v6, Lw9/a;->a:Lw9/c;

    :cond_e
    iget-object v4, v6, Lw9/a;->b:Ljava/util/IdentityHashMap;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v4, v7, Lz9/l3;->f:Ljava/util/Map;

    if-eqz v4, :cond_10

    sget-object v8, Lw9/u0;->b:Lw9/b;

    invoke-virtual {v6, v8, v4}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lw9/a;->a()Lw9/c;

    :cond_10
    invoke-virtual {v6}, Lw9/a;->a()Lw9/c;

    move-result-object v4

    iget-object p0, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object p0, p0, Lz9/u2;->a:Lz9/t2;

    iget-object p0, p0, Lz9/t2;->a:Lz9/b;

    sget-object v6, Lw9/c;->b:Lw9/c;

    iget-object v6, v7, Lz9/l3;->e:Ljava/lang/Object;

    new-instance v7, Lw9/r0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, Lw9/r0;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lw9/r0;->b:Lw9/c;

    iput-object v6, v7, Lw9/r0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lz9/b;->a:Lz9/t2;

    iget-object v5, v7, Lw9/r0;->c:Ljava/lang/Object;

    check-cast v5, Lz9/m5;

    if-nez v5, :cond_12

    :try_start_1
    iget-object v5, p0, Lz9/b;->d:Lz9/f;

    iget-object v6, v5, Lz9/f;->b:Ljava/lang/String;

    iget-object v5, v5, Lz9/f;->a:Lw9/y0;

    invoke-virtual {v5, v6}, Lw9/y0;->b(Ljava/lang/String;)Lw9/w0;

    move-result-object v5
    :try_end_1
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_11

    new-instance v6, Lz9/m5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lz9/m5;->a:Lw9/w0;

    iput-object v1, v6, Lz9/m5;->b:Ljava/lang/Object;

    move-object v5, v6

    goto :goto_5

    :cond_11
    :try_start_2
    new-instance v0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Trying to load \'"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' because using default policy, but it\'s unavailable"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_2
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v2, Lw9/a2;->m:Lw9/a2;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    sget-object v2, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    new-instance v5, Lz9/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lz9/d;->a:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2, v5}, Lz9/t2;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    iget-object v0, p0, Lz9/b;->b:Lw9/u0;

    invoke-virtual {v0}, Lw9/u0;->e()V

    iput-object v1, p0, Lz9/b;->c:Lw9/w0;

    new-instance v0, Lz9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz9/b;->b:Lw9/u0;

    goto/16 :goto_6

    :cond_12
    :goto_5
    iget-object v1, v5, Lz9/m5;->b:Ljava/lang/Object;

    iget-object v5, v5, Lz9/m5;->a:Lw9/w0;

    iget-object v6, p0, Lz9/b;->c:Lw9/w0;

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lw9/w0;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lz9/b;->c:Lw9/w0;

    invoke-virtual {v8}, Lw9/w0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    sget-object v6, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    new-instance v8, Lz9/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6, v8}, Lz9/t2;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    iget-object v6, p0, Lz9/b;->b:Lw9/u0;

    invoke-virtual {v6}, Lw9/u0;->e()V

    iput-object v5, p0, Lz9/b;->c:Lw9/w0;

    iget-object v6, p0, Lz9/b;->b:Lw9/u0;

    invoke-virtual {v5, v4}, Lw9/w0;->b(Lw9/p0;)Lw9/u0;

    move-result-object v5

    iput-object v5, p0, Lz9/b;->b:Lw9/u0;

    iget-object v5, v4, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v5, v5, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lz9/b;->b:Lw9/u0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Load balancer changed from {0} to {1}"

    invoke-virtual {v5, v2, v8, v6}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    if-eqz v1, :cond_15

    iget-object v2, v4, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v2, v2, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v4, "Load-balancing config: {0}"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    iget-object p0, p0, Lz9/b;->b:Lw9/u0;

    iget-object v0, v7, Lw9/r0;->a:Ljava/util/List;

    iget-object v2, v7, Lw9/r0;->b:Lw9/c;

    new-instance v4, Lw9/r0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lw9/r0;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lw9/r0;->b:Lw9/c;

    iput-object v1, v4, Lw9/r0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Lw9/u0;->a(Lw9/r0;)Z

    move-result v11

    :goto_6
    if-eqz v3, :cond_17

    iget-object p0, v3, Lz9/b5;->a:Lz9/e5;

    iget-object v0, p0, Lz9/e5;->b:Lz9/h;

    if-eqz v11, :cond_16

    iget-object p0, v0, Lz9/h;->b:Lw9/f2;

    invoke-virtual {p0}, Lw9/f2;->d()V

    new-instance v1, Lz9/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz9/g;->c:Lz9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw9/f2;->a()V

    goto :goto_7

    :cond_16
    new-instance v1, Lz9/a5;

    invoke-direct {v1, p0}, Lz9/a5;-><init>(Lz9/e5;)V

    invoke-virtual {v0, v1}, Lz9/h;->a(Lz9/a5;)V

    :cond_17
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/e;->e:Lz9/u2;

    iget-object p0, p0, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    check-cast p0, Lw9/a2;

    sget-object v2, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v4, v0, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v5, v4, Lio/grpc/internal/f;->c:Lw9/l0;

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "[{0}] Failed to resolve name. status={1}"

    invoke-virtual {v2, v3, v6, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, Lio/grpc/internal/f;->S:Lz9/z2;

    iget-object v3, v2, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lio/grpc/internal/f;->l0:Lz9/e2;

    if-ne v3, v5, :cond_18

    invoke-virtual {v2, v1}, Lz9/z2;->i(Lw9/j0;)V

    :cond_18
    iget-object v1, v4, Lio/grpc/internal/f;->T:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    sget-object v2, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->f:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    if-eq v1, v2, :cond_19

    iget-object v1, v4, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->f:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v5, "Failed to resolve name: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v6}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v4, Lio/grpc/internal/f;->T:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    :cond_19
    iget-object v0, v0, Lz9/u2;->a:Lz9/t2;

    iget-object v1, v4, Lio/grpc/internal/f;->z:Lz9/t2;

    if-eq v0, v1, :cond_1a

    goto :goto_8

    :cond_1a
    iget-object v0, v0, Lz9/t2;->a:Lz9/b;

    iget-object v0, v0, Lz9/b;->b:Lw9/u0;

    invoke-virtual {v0, p0}, Lw9/u0;->c(Lw9/a2;)V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
