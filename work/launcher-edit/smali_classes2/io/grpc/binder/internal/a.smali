.class public final Lio/grpc/binder/internal/a;
.super Lio/grpc/binder/internal/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/x;


# instance fields
.field public A:I

.field public final t:Lz9/s5;

.field public final u:Ljava/util/concurrent/Executor;

.field public final v:Lx9/i;

.field public final w:Lio/grpc/binder/internal/f;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ly9/q;

.field public z:Lz9/u1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/grpc/binder/AndroidComponentAddress;Lx9/a;Ljava/util/concurrent/Executor;Lz9/s5;Lz9/s5;Lx9/i;Lx9/e;Lw9/c;)V
    .locals 5

    new-instance v0, Lw9/a;

    sget-object v1, Lw9/c;->b:Lw9/c;

    invoke-direct {v0, v1}, Lw9/a;-><init>(Lw9/c;)V

    sget-object v1, Lz9/c1;->a:Lw9/b;

    sget-object v2, Lio/grpc/SecurityLevel;->c:Lio/grpc/SecurityLevel;

    invoke-virtual {v0, v1, v2}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    sget-object v1, Lz9/c1;->b:Lw9/b;

    invoke-virtual {v0, v1, p9}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    sget-object p9, Lw9/f0;->b:Lw9/b;

    sget v1, Lio/grpc/binder/AndroidComponentAddress;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lio/grpc/binder/AndroidComponentAddress;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "grpc.io.action.BIND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/grpc/binder/AndroidComponentAddress;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, p9, v1}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    sget-object p9, Lw9/f0;->a:Lw9/b;

    invoke-virtual {v0, p9, p2}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    sget-object p9, Lio/grpc/binder/internal/b;->s:Lw9/b;

    invoke-virtual {v0, p9, p8}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw9/a;->a()Lw9/c;

    move-result-object p8

    const-class p9, Lio/grpc/binder/internal/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/grpc/binder/AndroidComponentAddress;->c()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p9, v0}, Lw9/l0;->a(Ljava/lang/Class;Ljava/lang/String;)Lw9/l0;

    move-result-object p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lio/grpc/binder/internal/b;->i:Ljava/util/LinkedHashSet;

    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->c:Lio/grpc/binder/internal/BinderTransport$TransportState;

    iput-object v0, p0, Lio/grpc/binder/internal/b;->k:Lio/grpc/binder/internal/BinderTransport$TransportState;

    iput-object p5, p0, Lio/grpc/binder/internal/b;->c:Lz9/s5;

    iput-object p8, p0, Lio/grpc/binder/internal/b;->j:Lw9/c;

    iput-object p9, p0, Lio/grpc/binder/internal/b;->f:Lw9/l0;

    iget-object p5, p5, Lz9/s5;->a:Lz9/e1;

    invoke-static {p5}, Lz9/r5;->a(Lz9/e1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lio/grpc/binder/internal/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p5, Ly9/h;

    invoke-direct {p5}, Landroid/os/Binder;-><init>()V

    iput-object p0, p5, Ly9/h;->c:Lio/grpc/binder/internal/a;

    iput-object p5, p0, Lio/grpc/binder/internal/b;->g:Ly9/h;

    new-instance p5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p5, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p5, Ly9/f;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Lio/grpc/binder/internal/b;->n:Ly9/f;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p5, p0, Lio/grpc/binder/internal/b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 p5, 0x3e9

    iput p5, p0, Lio/grpc/binder/internal/a;->A:I

    iput-object p6, p0, Lio/grpc/binder/internal/a;->t:Lz9/s5;

    iput-object p7, p0, Lio/grpc/binder/internal/a;->v:Lx9/i;

    iget-object p5, p6, Lz9/s5;->a:Lz9/e1;

    invoke-static {p5}, Lz9/r5;->a(Lz9/e1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lio/grpc/binder/internal/a;->u:Ljava/util/concurrent/Executor;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p5, p0, Lio/grpc/binder/internal/a;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p5, Ly9/q;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Lio/grpc/binder/internal/a;->y:Ly9/q;

    new-instance p5, Lio/grpc/binder/internal/f;

    invoke-virtual {p2}, Lio/grpc/binder/AndroidComponentAddress;->a()Landroid/content/Intent;

    move-result-object p2

    iget p3, p3, Lx9/a;->a:I

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    monitor-enter p5

    :try_start_0
    iput-object p2, p5, Lio/grpc/binder/internal/f;->c:Landroid/content/Intent;

    iput p3, p5, Lio/grpc/binder/internal/f;->e:I

    iput-object p0, p5, Lio/grpc/binder/internal/f;->f:Lio/grpc/binder/internal/a;

    iput-object p1, p5, Lio/grpc/binder/internal/f;->i:Landroid/content/Context;

    iput-object p4, p5, Lio/grpc/binder/internal/f;->g:Ljava/util/concurrent/Executor;

    sget-object p1, Lio/grpc/binder/internal/ServiceBinding$State;->c:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object p1, p5, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object p1, p5, Lio/grpc/binder/internal/f;->j:Lio/grpc/binder/internal/ServiceBinding$State;

    monitor-exit p5

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p5, p0, Lio/grpc/binder/internal/a;->w:Lio/grpc/binder/internal/f;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->f:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lio/grpc/binder/internal/b;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/binder/internal/b;->l:Lw9/a2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    sget-object p1, Lw9/a2;->m:Lw9/a2;

    const-string p2, "newStream() before transportReady()"

    invoke-virtual {p1, p2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    :goto_0
    new-instance p2, Lz9/t5;

    invoke-direct {p2, p4}, Lz9/t5;-><init>([Lw9/o;)V

    array-length p3, p4

    move v0, v1

    :goto_1
    if-ge v0, p3, :cond_1

    aget-object v2, p4, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lz9/t5;->a:[Lw9/o;

    array-length p3, p2

    :goto_2
    if-ge v1, p3, :cond_2

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p2, Lz9/z0;

    invoke-direct {p2, p1, p4}, Lz9/z0;-><init>(Lw9/a2;[Lw9/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_3
    :try_start_1
    iget v0, p0, Lio/grpc/binder/internal/a;->A:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lio/grpc/binder/internal/a;->A:I

    const v3, 0xffffff

    if-ne v2, v3, :cond_4

    const/16 v2, 0x3e9

    iput v2, p0, Lio/grpc/binder/internal/a;->A:I

    :cond_4
    new-instance v2, Lz9/t5;

    invoke-direct {v2, p4}, Lz9/t5;-><init>([Lw9/o;)V

    array-length v3, p4

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_5

    aget-object v5, p4, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-instance v3, Lio/grpc/binder/internal/c;

    iget-object v4, p0, Lio/grpc/binder/internal/b;->j:Lw9/c;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lz9/g1;->j:Lw9/e;

    invoke-virtual {p3, v6}, Lw9/f;->a(Lw9/e;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 v5, p3, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lio/grpc/binder/internal/Inbound$State;->c:Lio/grpc/binder/internal/Inbound$State;

    iput-object v6, v3, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    iput-object p0, v3, Lio/grpc/binder/internal/c;->a:Lio/grpc/binder/internal/a;

    iput-object v4, v3, Lio/grpc/binder/internal/c;->b:Lw9/c;

    iput v0, v3, Lio/grpc/binder/internal/c;->c:I

    iput-boolean v5, v3, Lio/grpc/binder/internal/c;->s:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    sget-object p1, Lw9/a2;->m:Lw9/a2;

    const-string p2, "Clashing call IDs"

    invoke-virtual {p1, p2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    new-instance p2, Lz9/t5;

    invoke-direct {p2, p4}, Lz9/t5;-><init>([Lw9/o;)V

    array-length p3, p4

    move v0, v1

    :goto_4
    if-ge v0, p3, :cond_6

    aget-object v2, p4, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    iget-object p2, p2, Lz9/t5;->a:[Lw9/o;

    array-length p3, p2

    :goto_5
    if-ge v1, p3, :cond_7

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    new-instance p2, Lz9/z0;

    invoke-direct {p2, p1, p4}, Lz9/z0;-><init>(Lw9/a2;[Lw9/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_8
    if-nez p3, :cond_9

    :try_start_2
    iget-object p3, p0, Lio/grpc/binder/internal/a;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    invoke-virtual {p3, v5}, Lz9/u1;->a(Z)V

    :cond_9
    new-instance p3, Lio/grpc/binder/internal/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lio/grpc/binder/internal/Outbound$State;->c:Lio/grpc/binder/internal/Outbound$State;

    iput-object p4, p3, Lio/grpc/binder/internal/e;->d:Lio/grpc/binder/internal/Outbound$State;

    iput-object p0, p3, Lio/grpc/binder/internal/e;->a:Lio/grpc/binder/internal/a;

    iput v0, p3, Lio/grpc/binder/internal/e;->b:I

    iput-object v2, p3, Lio/grpc/binder/internal/e;->c:Lz9/t5;

    iput-object p1, p3, Lio/grpc/binder/internal/e;->k:Lw9/m1;

    iput-object p2, p3, Lio/grpc/binder/internal/e;->l:Lw9/k1;

    iput-object v2, p3, Lio/grpc/binder/internal/e;->m:Lz9/t5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lw9/m1;->a:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    if-eq p1, p2, :cond_a

    sget-object p2, Lio/grpc/MethodDescriptor$MethodType;->f:Lio/grpc/MethodDescriptor$MethodType;

    if-ne p1, p2, :cond_b

    :cond_a
    move v1, v5

    :cond_b
    if-eqz v1, :cond_c

    new-instance p1, Lio/grpc/binder/internal/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lio/grpc/binder/internal/g;->a:Lio/grpc/binder/internal/c;

    iput-object p3, p1, Lio/grpc/binder/internal/g;->b:Lio/grpc/binder/internal/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_c
    :try_start_3
    new-instance p1, Lio/grpc/binder/internal/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lio/grpc/binder/internal/d;->a:Lio/grpc/binder/internal/c;

    iput-object p3, p1, Lio/grpc/binder/internal/d;->b:Lio/grpc/binder/internal/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lw9/a2;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lw9/a2;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lz9/m3;)Ljava/lang/Runnable;
    .locals 1

    monitor-enter p0

    :try_start_0
    check-cast p1, Lz9/u1;

    iput-object p1, p0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    new-instance p1, Ly9/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ly9/a;-><init>(I)V

    iput-object p0, p1, Ly9/a;->e:Lio/grpc/binder/internal/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Landroid/os/Parcel;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/binder/internal/b;->j:Lw9/c;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw9/a;

    invoke-direct {v2, v0}, Lw9/a;-><init>(Lw9/c;)V

    sget-object v0, Lio/grpc/binder/internal/b;->r:Lw9/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    sget-object v0, Lz9/c1;->a:Lw9/b;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-ne v1, v3, :cond_0

    sget-object v1, Lio/grpc/SecurityLevel;->f:Lio/grpc/SecurityLevel;

    goto :goto_0

    :cond_0
    sget-object v1, Lio/grpc/SecurityLevel;->e:Lio/grpc/SecurityLevel;

    :goto_0
    invoke-virtual {v2, v0, v1}, Lw9/a;->b(Lw9/b;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw9/a;->a()Lw9/c;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/binder/internal/b;->j:Lw9/c;

    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->e:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object p1, Lw9/a2;->n:Lw9/a2;

    const-string v0, "Wire format version mismatch"

    invoke-virtual {p1, v0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lw9/a2;->n:Lw9/a2;

    const-string v0, "Malformed SETUP_TRANSPORT data"

    invoke-virtual {p1, v0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lio/grpc/binder/internal/a;->u:Ljava/util/concurrent/Executor;

    new-instance v1, Ly9/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly9/c;->c:Lio/grpc/binder/internal/a;

    iput-object p1, v1, Ly9/c;->e:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
