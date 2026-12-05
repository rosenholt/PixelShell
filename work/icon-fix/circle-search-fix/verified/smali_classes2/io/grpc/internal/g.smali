.class public final Lio/grpc/internal/g;
.super Lw9/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final A:Lz9/s5;

.field public static final B:Lw9/b0;

.field public static final C:Lw9/s;

.field public static final x:Ljava/util/logging/Logger;

.field public static final y:J

.field public static final z:J


# instance fields
.field public a:Lz9/s5;

.field public b:Lz9/s5;

.field public c:Ljava/util/List;

.field public d:Lw9/p1;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lw9/b0;

.field public h:Lw9/s;

.field public i:J

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:Z

.field public o:Lw9/h0;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lx9/b;

.field public w:Lz9/g3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lio/grpc/internal/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    const-wide/32 v0, 0x1b7740

    sput-wide v0, Lio/grpc/internal/g;->y:J

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lio/grpc/internal/g;->z:J

    sget-object v0, Lz9/g1;->l:Lz9/e1;

    new-instance v1, Lz9/s5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz9/s5;->a:Lz9/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lio/grpc/internal/g;->A:Lz9/s5;

    sget-object v0, Lw9/b0;->d:Lw9/b0;

    sput-object v0, Lio/grpc/internal/g;->B:Lw9/b0;

    sget-object v0, Lw9/s;->b:Lw9/s;

    sput-object v0, Lio/grpc/internal/g;->C:Lw9/s;

    return-void
.end method


# virtual methods
.method public final a()Lw9/z0;
    .locals 23

    move-object/from16 v1, p0

    new-instance v2, Lz9/i3;

    new-instance v3, Lio/grpc/internal/f;

    iget-object v0, v1, Lio/grpc/internal/g;->v:Lx9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx9/c;

    iget-object v5, v0, Lx9/b;->a:Landroid/content/Context;

    iget-object v0, v0, Lx9/b;->b:Lx9/d;

    iget-object v6, v0, Lx9/d;->b:Ljava/util/concurrent/Executor;

    iget-object v7, v0, Lx9/d;->c:Lz9/s5;

    iget-object v8, v0, Lx9/d;->a:Lio/grpc/internal/g;

    iget-object v8, v8, Lio/grpc/internal/g;->b:Lz9/s5;

    iget-object v9, v0, Lx9/d;->d:Lx9/i;

    iget-object v10, v0, Lx9/d;->f:Lx9/a;

    iget-object v0, v0, Lx9/d;->e:Lx9/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lx9/c;->c:Landroid/content/Context;

    iput-object v6, v4, Lx9/c;->e:Ljava/util/concurrent/Executor;

    iput-object v7, v4, Lx9/c;->f:Lz9/s5;

    iput-object v8, v4, Lx9/c;->g:Lz9/s5;

    iput-object v9, v4, Lx9/c;->h:Lx9/i;

    iput-object v10, v4, Lx9/c;->j:Lx9/a;

    iput-object v0, v4, Lx9/c;->i:Lx9/e;

    iget-object v0, v7, Lz9/s5;->a:Lz9/e1;

    invoke-static {v0}, Lz9/r5;->a(Lz9/e1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v4, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v8, Lz9/s5;->a:Lz9/e1;

    invoke-static {v0}, Lz9/r5;->a(Lz9/e1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lx9/c;->l:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lz9/x0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz9/g1;->l:Lz9/e1;

    new-instance v6, Lz9/s5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lz9/s5;->a:Lz9/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Lz9/g1;->n:Lz9/e1;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v1, Lio/grpc/internal/g;->c:Ljava/util/List;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lw9/e0;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v1, Lio/grpc/internal/g;->q:Z

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v13, "getClientInterceptor"

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v11

    aput-object v15, v14, v10

    const/16 v16, 0x2

    aput-object v15, v14, v16

    aput-object v15, v14, v9

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-boolean v13, v1, Lio/grpc/internal/g;->r:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v14, v1, Lio/grpc/internal/g;->s:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v9, v1, Lio/grpc/internal/g;->t:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v13, v14, v15, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/k;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_0
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_1
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_2
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v12

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v8, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, v1, Lio/grpc/internal/g;->u:Z

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v9, "getClientInterceptor"

    new-array v13, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/k;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_8

    :catch_7
    move-exception v0

    goto :goto_9

    :goto_6
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_7
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_8
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    sget-object v9, Lio/grpc/internal/g;->x:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "Unable to apply census stats"

    invoke-virtual {v9, v13, v14, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    move-object v0, v12

    :goto_b
    if-eqz v0, :cond_1

    invoke-interface {v8, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lz9/u5;->a:Lz9/u5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lw9/f2;

    new-instance v13, Lz9/i2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lz9/i2;->a:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v13}, Lw9/f2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v9, v3, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v13, Lz9/y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v13, Lz9/y;->a:Ljava/util/ArrayList;

    sget-object v14, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    iput-object v14, v13, Lz9/y;->b:Lio/grpc/ConnectivityState;

    iput-object v13, v3, Lio/grpc/internal/f;->u:Lz9/y;

    new-instance v13, Ljava/util/HashSet;

    const/16 v14, 0x10

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-direct {v13, v14, v15}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v13, v3, Lio/grpc/internal/f;->C:Ljava/util/Set;

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lio/grpc/internal/f;->E:Ljava/lang/Object;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v10, v15}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v13, v3, Lio/grpc/internal/f;->F:Ljava/util/Set;

    new-instance v13, Lz9/d3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lz9/d3;->d:Lio/grpc/internal/f;

    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lz9/d3;->a:Ljava/lang/Object;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v13, Lz9/d3;->b:Ljava/util/Collection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v3, Lio/grpc/internal/f;->H:Lz9/d3;

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v13, v3, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v13, v3, Lio/grpc/internal/f;->M:Ljava/util/concurrent/CountDownLatch;

    sget-object v13, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->c:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    iput-object v13, v3, Lio/grpc/internal/f;->T:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    sget-object v13, Lio/grpc/internal/f;->k0:Lz9/l3;

    iput-object v13, v3, Lio/grpc/internal/f;->U:Lz9/l3;

    iput-boolean v11, v3, Lio/grpc/internal/f;->V:Z

    new-instance v13, Lz9/n4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v14, v13, Lz9/n4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v3, Lio/grpc/internal/f;->X:Lz9/n4;

    new-instance v13, Lz9/p2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lz9/p2;->a:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lz9/r2;

    invoke-direct {v14, v3}, Lz9/r2;-><init>(Lio/grpc/internal/f;)V

    iput-object v14, v3, Lio/grpc/internal/f;->c0:Lz9/r2;

    new-instance v14, Lz9/m2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lz9/m2;->b:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v3, Lio/grpc/internal/f;->d0:Lz9/m2;

    iget-object v14, v1, Lio/grpc/internal/g;->e:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v3, Lio/grpc/internal/f;->e:Ljava/lang/String;

    const-string v15, "Channel"

    invoke-static {v15, v14}, Lw9/l0;->b(Ljava/lang/String;Ljava/lang/String;)Lw9/l0;

    move-result-object v15

    iput-object v15, v3, Lio/grpc/internal/f;->c:Lw9/l0;

    iput-object v0, v3, Lio/grpc/internal/f;->o:Lz9/u5;

    iget-object v11, v1, Lio/grpc/internal/g;->a:Lz9/s5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Lio/grpc/internal/f;->l:Lz9/s5;

    iget-object v11, v11, Lz9/s5;->a:Lz9/e1;

    invoke-static {v11}, Lz9/r5;->a(Lz9/e1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    new-instance v10, Lz9/q2;

    iget-object v12, v1, Lio/grpc/internal/g;->b:Lz9/s5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Lz9/q2;->c:Lz9/s5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v3, Lio/grpc/internal/f;->n:Lz9/q2;

    new-instance v12, Lz9/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lz9/k;->c:Lx9/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v3, Lio/grpc/internal/f;->i:Lz9/k;

    new-instance v12, Lz9/a3;

    move-object/from16 v17, v2

    iget-object v2, v4, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v12, Lz9/a3;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v3, Lio/grpc/internal/f;->j:Lz9/a3;

    new-instance v2, Lio/grpc/internal/b;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual {v0}, Lz9/u5;->a()J

    move-result-wide v7

    move-object/from16 v20, v4

    const-string v4, "Channel for \'"

    move-object/from16 v21, v5

    const-string v5, "\'"

    invoke-static {v4, v14, v5}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v15, v7, v8, v4}, Lio/grpc/internal/b;-><init>(Lw9/l0;JLjava/lang/String;)V

    iput-object v2, v3, Lio/grpc/internal/f;->P:Lio/grpc/internal/b;

    new-instance v4, Lio/grpc/internal/a;

    invoke-direct {v4, v2, v0}, Lio/grpc/internal/a;-><init>(Lio/grpc/internal/b;Lz9/u5;)V

    iput-object v4, v3, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v2, Lz9/g1;->i:Lz9/y3;

    iget-boolean v5, v1, Lio/grpc/internal/g;->n:Z

    iput-boolean v5, v3, Lio/grpc/internal/f;->a0:Z

    new-instance v7, Lz9/f;

    iget-object v8, v1, Lio/grpc/internal/g;->f:Ljava/lang/String;

    invoke-static {}, Lw9/y0;->a()Lw9/y0;

    move-result-object v15

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v7, Lz9/f;->a:Lw9/y0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lz9/f;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v3, Lio/grpc/internal/f;->h:Lz9/f;

    new-instance v8, Lz9/f5;

    iget v15, v1, Lio/grpc/internal/g;->j:I

    move-object/from16 v22, v0

    iget v0, v1, Lio/grpc/internal/g;->k:I

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, Lz9/f5;->a:Z

    iput v15, v8, Lz9/f5;->b:I

    iput v0, v8, Lz9/f5;->c:I

    iput-object v7, v8, Lz9/f5;->d:Lz9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lio/grpc/internal/g;->w:Lz9/g3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw9/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1bb

    iput v5, v0, Lw9/n1;->a:I

    iput-object v2, v0, Lw9/n1;->b:Lz9/y3;

    iput-object v9, v0, Lw9/n1;->c:Lw9/f2;

    iput-object v8, v0, Lw9/n1;->d:Lz9/f5;

    iput-object v12, v0, Lw9/n1;->e:Lz9/a3;

    iput-object v4, v0, Lw9/n1;->f:Lio/grpc/internal/a;

    iput-object v10, v0, Lw9/n1;->g:Lz9/q2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v3, Lio/grpc/internal/f;->g:Lw9/n1;

    iget-object v2, v1, Lio/grpc/internal/g;->d:Lw9/p1;

    iput-object v2, v3, Lio/grpc/internal/f;->f:Lw9/p1;

    invoke-static {v14, v2, v0}, Lio/grpc/internal/f;->p(Ljava/lang/String;Lw9/p1;Lw9/n1;)Lw9/r1;

    move-result-object v0

    iput-object v0, v3, Lio/grpc/internal/f;->x:Lw9/r1;

    new-instance v0, Lz9/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lz9/q2;->c:Lz9/s5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v3, Lio/grpc/internal/f;->m:Lz9/q2;

    new-instance v0, Lz9/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lz9/l0;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lw9/l0;->a(Ljava/lang/Class;Ljava/lang/String;)Lw9/l0;

    move-result-object v2

    iput-object v2, v0, Lz9/l0;->c:Lw9/l0;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lz9/l0;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lz9/l0;->l:Ljava/util/Collection;

    iput-object v11, v0, Lz9/l0;->f:Ljava/util/concurrent/Executor;

    iput-object v9, v0, Lz9/l0;->g:Lw9/f2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v3, Lio/grpc/internal/f;->G:Lz9/l0;

    invoke-virtual {v0, v13}, Lz9/l0;->e(Lz9/m3;)Ljava/lang/Runnable;

    move-object/from16 v2, v21

    iput-object v2, v3, Lio/grpc/internal/f;->v:Lz9/x0;

    iget-boolean v0, v1, Lio/grpc/internal/g;->p:Z

    iput-boolean v0, v3, Lio/grpc/internal/f;->W:Z

    new-instance v2, Lz9/z2;

    iget-object v4, v3, Lio/grpc/internal/f;->x:Lw9/r1;

    invoke-virtual {v4}, Lw9/r1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lz9/z2;->g:Lio/grpc/internal/f;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v6, Lio/grpc/internal/f;->l0:Lz9/e2;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lz9/v2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lz9/v2;->c:Lz9/z2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Lz9/z2;->f:Lz9/v2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lz9/z2;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v3, Lio/grpc/internal/f;->S:Lz9/z2;

    move-object/from16 v4, v19

    invoke-static {v2, v4}, Lw9/m;->a(Lw9/g;Ljava/util/List;)Lw9/g;

    move-result-object v2

    iput-object v2, v3, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v18

    iput-object v2, v3, Lio/grpc/internal/f;->s:Le9/q;

    iget-wide v4, v1, Lio/grpc/internal/g;->i:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    iput-wide v4, v3, Lio/grpc/internal/f;->t:J

    goto :goto_d

    :cond_2
    sget-wide v6, Lio/grpc/internal/g;->z:J

    cmp-long v6, v4, v6

    if-ltz v6, :cond_3

    const/4 v11, 0x1

    goto :goto_c

    :cond_3
    const/4 v11, 0x0

    :goto_c
    const-string v6, "invalid idleTimeoutMillis %s"

    invoke-static {v11, v6, v4, v5}, Le9/m;->f(ZLjava/lang/String;J)V

    iget-wide v4, v1, Lio/grpc/internal/g;->i:J

    iput-wide v4, v3, Lio/grpc/internal/f;->t:J

    :goto_d
    new-instance v4, Lz9/b4;

    new-instance v5, Lz9/f2;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lz9/f2;-><init>(I)V

    iput-object v3, v5, Lz9/f2;->e:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v6, v20

    iget-object v6, v6, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2}, Lz9/e1;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lz9/b4;->c:Lz9/f2;

    iput-object v9, v4, Lz9/b4;->b:Lw9/f2;

    iput-object v6, v4, Lz9/b4;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v4, Lz9/b4;->d:Le9/o;

    invoke-virtual {v2}, Le9/o;->a()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Lio/grpc/internal/f;->e0:Lz9/b4;

    iget-object v2, v1, Lio/grpc/internal/g;->g:Lw9/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lio/grpc/internal/f;->q:Lw9/b0;

    iget-object v2, v1, Lio/grpc/internal/g;->h:Lw9/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lio/grpc/internal/f;->r:Lw9/s;

    iget-wide v4, v1, Lio/grpc/internal/g;->l:J

    iput-wide v4, v3, Lio/grpc/internal/f;->Z:J

    iget-wide v4, v1, Lio/grpc/internal/g;->m:J

    iput-wide v4, v3, Lio/grpc/internal/f;->Y:J

    new-instance v2, Lz9/g2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v3, Lio/grpc/internal/f;->N:Lz9/g2;

    new-instance v2, Lz9/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz9/d2;->a()Lz9/c2;

    move-result-object v4

    iput-object v4, v2, Lz9/l;->b:Lz9/c2;

    invoke-static {}, Lz9/d2;->a()Lz9/c2;

    move-result-object v4

    iput-object v4, v2, Lz9/l;->c:Lz9/c2;

    invoke-static {}, Lz9/d2;->a()Lz9/c2;

    move-result-object v4

    iput-object v4, v2, Lz9/l;->d:Lz9/c2;

    move-object/from16 v4, v22

    iput-object v4, v2, Lz9/l;->a:Lz9/u5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v3, Lio/grpc/internal/f;->O:Lz9/l;

    iget-object v1, v1, Lio/grpc/internal/g;->o:Lw9/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lio/grpc/internal/f;->R:Lw9/h0;

    iget-object v1, v1, Lw9/h0;->a:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v3}, Lio/grpc/internal/f;->b()Lw9/l0;

    move-result-object v2

    iget-wide v4, v2, Lw9/l0;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/k0;

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v3, Lio/grpc/internal/f;->V:Z

    :cond_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lz9/i3;->f:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lz9/i3;->g:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v3, v2, Lz9/i3;->c:Lio/grpc/internal/f;

    new-instance v4, Lz9/h3;

    invoke-direct {v4, v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v5, v4, Lz9/h3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/lang/ref/SoftReference;

    sget-boolean v6, Lz9/h3;->f:Z

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/RuntimeException;

    const-string v7, "ManagedChannel allocation site"

    invoke-direct {v6, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_5
    sget-object v6, Lz9/h3;->g:Ljava/lang/RuntimeException;

    :goto_e
    invoke-direct {v5, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lz9/h3;->d:Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Lio/grpc/internal/f;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lz9/h3;->c:Ljava/lang/String;

    iput-object v0, v4, Lz9/h3;->a:Ljava/lang/ref/ReferenceQueue;

    iput-object v1, v4, Lz9/h3;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v4, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lz9/h3;->a(Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Lz9/i3;->e:Lz9/h3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
