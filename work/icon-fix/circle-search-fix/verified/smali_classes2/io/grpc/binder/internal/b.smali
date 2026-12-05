.class public abstract Lio/grpc/binder/internal/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static final q:Ljava/util/logging/Logger;

.field public static final r:Lw9/b;

.field public static final s:Lw9/b;


# instance fields
.field public c:Lz9/s5;

.field public e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Lw9/l0;

.field public g:Ly9/h;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Ljava/util/LinkedHashSet;

.field public j:Lw9/c;

.field public k:Lio/grpc/binder/internal/BinderTransport$TransportState;

.field public l:Lw9/a2;

.field public m:Ly9/n;

.field public n:Ly9/f;

.field public o:Ljava/util/concurrent/atomic/AtomicLong;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/binder/internal/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/binder/internal/b;->q:Ljava/util/logging/Logger;

    const-string v0, "internal:remote-uid"

    invoke-static {v0}, Lw9/b;->a(Ljava/lang/String;)Lw9/b;

    move-result-object v0

    sput-object v0, Lio/grpc/binder/internal/b;->r:Lw9/b;

    const-string v0, "internal:server-authority"

    invoke-static {v0}, Lw9/b;->a(Ljava/lang/String;)Lw9/b;

    const-string v0, "internal:inbound-parcelable-policy"

    invoke-static {v0}, Lw9/b;->a(Ljava/lang/String;)Lw9/b;

    move-result-object v0

    sput-object v0, Lio/grpc/binder/internal/b;->s:Lw9/b;

    return-void
.end method

.method public static p(Landroid/os/RemoteException;)Lw9/a2;
    .locals 1

    instance-of v0, p0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw9/a2;->m:Lw9/a2;

    invoke-virtual {v0, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lw9/a2;->n:Lw9/a2;

    invoke-virtual {v0, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lw9/l0;
    .locals 0

    iget-object p0, p0, Lio/grpc/binder/internal/b;->f:Lw9/l0;

    return-object p0
.end method

.method public final declared-synchronized binderDied()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lw9/a2;->n:Lw9/a2;

    const-string v1, "binderDied"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(J)V
    .locals 7

    iget-object v0, p0, Lio/grpc/binder/internal/b;->n:Ly9/f;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Ly9/f;->b:J

    sub-long v3, v1, p1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v1

    :goto_0
    iput-wide p1, v0, Ly9/f;->b:J

    iget-wide v1, v0, Ly9/f;->a:J

    sub-long/2addr v1, p1

    const-wide/32 p1, 0x20000

    cmp-long p1, v1, p1

    if-gez p1, :cond_4

    iget-boolean p1, v0, Ly9/f;->c:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, v0, Ly9/f;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    sget-object p2, Lio/grpc/binder/internal/b;->q:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleAcknowledgedBytes: Transmit Window No-Longer Full. Unblock calls: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p2, p0, Lio/grpc/binder/internal/b;->i:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lio/grpc/binder/internal/b;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lio/grpc/binder/internal/b;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/binder/internal/c;

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lio/grpc/binder/internal/c;->d:Lio/grpc/binder/internal/e;

    iget-object v2, v0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lz9/u;->onReady()V

    :cond_2
    if-eqz v1, :cond_1

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catch Lio/grpc/StatusException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Lio/grpc/binder/internal/e;->c()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Lio/grpc/StatusException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    monitor-enter v0

    :try_start_5
    invoke-virtual {v1}, Lio/grpc/StatusException;->a()Lw9/a2;

    move-result-object v1

    invoke-virtual {v0, v1, v1, p1}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_3
    return-void

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public abstract g(Landroid/os/Parcel;)V
.end method

.method public final h(Landroid/os/Parcel;I)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lio/grpc/binder/internal/b;->i(Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/binder/internal/b;->q:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Terminating transport for uncaught Exception in transaction "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_1
    sget-object p2, Lw9/a2;->m:Lw9/a2;

    invoke-virtual {p2, p1}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Landroid/os/Parcel;I)Z
    .locals 10

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge p2, v0, :cond_6

    monitor-enter p0

    if-eq p2, v3, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    if-eq p2, v2, :cond_2

    const/4 v0, 0x5

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    if-eq p2, v0, :cond_0

    :try_start_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p2, p0

    check-cast p2, Lio/grpc/binder/internal/a;

    iget-object p2, p2, Lio/grpc/binder/internal/a;->y:Ly9/q;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    monitor-enter p2

    monitor-exit p2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget-object p2, p0, Lio/grpc/binder/internal/b;->k:Lio/grpc/binder/internal/BinderTransport$TransportState;

    sget-object v1, Lio/grpc/binder/internal/BinderTransport$TransportState;->f:Lio/grpc/binder/internal/BinderTransport$TransportState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p2, v1, :cond_5

    :try_start_1
    invoke-static {}, Ly9/o;->b()Ly9/o;

    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p0, Lio/grpc/binder/internal/b;->m:Ly9/n;

    invoke-virtual {p1, v0, p2}, Ly9/n;->a(ILy9/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2}, Ly9/o;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2}, Ly9/o;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lio/grpc/binder/internal/b;->f(J)V

    goto :goto_1

    :cond_3
    sget-object p1, Lw9/a2;->n:Lw9/a2;

    const-string p2, "transport shutdown by peer"

    invoke-virtual {p1, p2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lio/grpc/binder/internal/b;->g(Landroid/os/Parcel;)V

    :catch_0
    :cond_5
    :goto_1
    monitor-exit p0

    goto/16 :goto_11

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    iget-object v4, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/binder/internal/c;

    if-nez p2, :cond_8

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Lio/grpc/binder/internal/b;->l()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 p2, 0x0

    :cond_7
    monitor-exit p0

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_8
    :goto_3
    if-eqz p2, :cond_17

    monitor-enter p2

    :try_start_8
    iget-object v4, p2, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    sget-object v5, Lio/grpc/binder/internal/Inbound$State;->i:Lio/grpc/binder/internal/Inbound$State;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v4, v5, :cond_9

    move v4, v3

    goto :goto_4

    :cond_9
    move v4, v1

    :goto_4
    if-eqz v4, :cond_a

    monitor-exit p2

    goto/16 :goto_d

    :cond_a
    :try_start_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_5

    :cond_b
    move v5, v1

    :goto_5
    const/high16 v6, 0xff0000

    if-eqz v5, :cond_d

    and-int v5, v4, v6

    shr-int/lit8 v5, v5, 0x10

    invoke-static {v5}, Lw9/a2;->c(I)Lw9/a2;

    move-result-object v5

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v5

    :cond_c
    invoke-virtual {p2, v5, v5, v3}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V
    :try_end_9
    .catch Lio/grpc/StatusException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p2

    goto/16 :goto_d

    :catchall_4
    move-exception p0

    goto/16 :goto_c

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :cond_d
    :try_start_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    and-int/lit8 v7, v4, 0x1

    if-eqz v7, :cond_e

    move v7, v3

    goto :goto_6

    :cond_e
    move v7, v1

    :goto_6
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_f

    move v8, v3

    goto :goto_7

    :cond_f
    move v8, v1

    :goto_7
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_10

    move v9, v3

    goto :goto_8

    :cond_10
    move v9, v1

    :goto_8
    if-eqz v7, :cond_11

    invoke-virtual {p2, p1}, Lio/grpc/binder/internal/c;->e(Landroid/os/Parcel;)V

    sget-object v7, Lio/grpc/binder/internal/Inbound$State;->f:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {p2, v7}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {p2, v4, v5, p1}, Lio/grpc/binder/internal/c;->d(IILandroid/os/Parcel;)V

    :cond_12
    if-eqz v9, :cond_14

    and-int/2addr v6, v4

    shr-int/lit8 v6, v6, 0x10

    invoke-static {v6}, Lw9/a2;->c(I)Lw9/a2;

    move-result-object v6

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_13

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v6

    :cond_13
    iput-object v6, p2, Lio/grpc/binder/internal/c;->t:Lw9/a2;

    iget-object v4, p2, Lio/grpc/binder/internal/c;->b:Lw9/c;

    invoke-static {p1, v4}, Ly9/j;->a(Landroid/os/Parcel;Lw9/c;)Lw9/k1;

    move-result-object v4

    iput-object v4, p2, Lio/grpc/binder/internal/c;->u:Lw9/k1;

    iput v5, p2, Lio/grpc/binder/internal/c;->l:I

    iput-boolean v3, p2, Lio/grpc/binder/internal/c;->k:Z

    :cond_14
    iget v4, p2, Lio/grpc/binder/internal/c;->h:I

    if-ne v5, v4, :cond_16

    iget-object v5, p2, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    if-nez v5, :cond_15

    add-int/2addr v4, v3

    iput v4, p2, Lio/grpc/binder/internal/c;->h:I

    goto :goto_9

    :cond_15
    if-nez v8, :cond_16

    if-nez v9, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v4, p2, Lio/grpc/binder/internal/c;->h:I

    add-int/2addr v4, v3

    iput v4, p2, Lio/grpc/binder/internal/c;->h:I

    :cond_16
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p1

    invoke-virtual {p2, p1}, Lio/grpc/binder/internal/c;->j(I)V

    invoke-virtual {p2}, Lio/grpc/binder/internal/c;->c()V
    :try_end_a
    .catch Lio/grpc/StatusException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_b

    :goto_a
    :try_start_b
    invoke-virtual {p1}, Lio/grpc/StatusException;->a()Lw9/a2;

    move-result-object p1

    invoke-virtual {p2, p1, p1, v1}, Lio/grpc/binder/internal/c;->b(Lw9/a2;Lw9/a2;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_b
    monitor-exit p2

    goto :goto_d

    :goto_c
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :cond_17
    :goto_d
    iget-object p1, p0, Lio/grpc/binder/internal/b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-wide v0, p0, Lio/grpc/binder/internal/b;->p:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-lez p1, :cond_18

    monitor-enter p0

    :try_start_d
    iget-object p1, p0, Lio/grpc/binder/internal/b;->m:Ly9/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lio/grpc/binder/internal/b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/binder/internal/b;->p:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static {}, Ly9/o;->b()Ly9/o;

    move-result-object p2
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p1, v2, p2}, Ly9/n;->a(ILy9/o;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {p2}, Ly9/o;->close()V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_10

    :catch_2
    move-exception p1

    goto :goto_f

    :catchall_5
    move-exception p1

    :try_start_11
    invoke-virtual {p2}, Ly9/o;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception p2

    :try_start_12
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw p1
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_f
    :try_start_13
    invoke-static {p1}, Lio/grpc/binder/internal/b;->p(Landroid/os/RemoteException;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    :goto_10
    monitor-exit p0

    goto :goto_11

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw p1

    :cond_18
    :goto_11
    return v3
.end method

.method public final j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z
    .locals 0

    iget-object p0, p0, Lio/grpc/binder/internal/b;->k:Lio/grpc/binder/internal/BinderTransport$TransportState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lio/grpc/binder/internal/b;->n:Ly9/f;

    iget-boolean p0, p0, Ly9/f;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->g:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->h:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(ILy9/o;)V
    .locals 4

    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/binder/internal/b;->m:Ly9/n;

    invoke-virtual {v1, p1, p2}, Ly9/n;->a(ILy9/o;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lio/grpc/binder/internal/b;->n:Ly9/f;

    int-to-long v0, v0

    monitor-enter p1

    :try_start_1
    iget-wide v2, p1, Ly9/f;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Ly9/f;->a:J

    iget-wide v0, p1, Ly9/f;->b:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x20000

    cmp-long p2, v2, v0

    if-ltz p2, :cond_0

    iget-boolean p2, p1, Ly9/f;->c:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Ly9/f;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object p1, Lio/grpc/binder/internal/b;->q:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "transmit window now full "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/grpc/binder/internal/b;->p(Landroid/os/RemoteException;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1
.end method

.method public final n(Lio/grpc/binder/internal/BinderTransport$TransportState;)V
    .locals 7

    iget-object v0, p0, Lio/grpc/binder/internal/b;->k:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lio/grpc/binder/internal/BinderTransport$TransportState;->c:Lio/grpc/binder/internal/BinderTransport$TransportState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v5, 0x2

    sget-object v6, Lio/grpc/binder/internal/BinderTransport$TransportState;->e:Lio/grpc/binder/internal/BinderTransport$TransportState;

    if-eq v1, v5, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    sget-object v1, Lio/grpc/binder/internal/BinderTransport$TransportState;->g:Lio/grpc/binder/internal/BinderTransport$TransportState;

    if-ne v0, v1, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Le9/m;->m(Z)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    if-eq v0, v2, :cond_3

    if-eq v0, v6, :cond_3

    sget-object v1, Lio/grpc/binder/internal/BinderTransport$TransportState;->f:Lio/grpc/binder/internal/BinderTransport$TransportState;

    if-ne v0, v1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    invoke-static {v3}, Le9/m;->m(Z)V

    goto :goto_0

    :cond_5
    if-eq v0, v2, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-static {v3}, Le9/m;->m(Z)V

    goto :goto_0

    :cond_8
    if-ne v0, v2, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Le9/m;->m(Z)V

    :goto_0
    iput-object p1, p0, Lio/grpc/binder/internal/b;->k:Lio/grpc/binder/internal/BinderTransport$TransportState;

    return-void
.end method

.method public final o(Lw9/a2;Z)V
    .locals 6

    invoke-virtual {p0}, Lio/grpc/binder/internal/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lio/grpc/binder/internal/b;->l:Lw9/a2;

    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->g:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->n(Lio/grpc/binder/internal/BinderTransport$TransportState;)V

    move-object v0, p0

    check-cast v0, Lio/grpc/binder/internal/a;

    iget-object v0, v0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    iget-object v1, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v2, v1, Lz9/w1;->l:Lw9/h;

    iget-object v3, v0, Lz9/u1;->a:Lz9/r1;

    invoke-virtual {v3}, Lz9/b1;->b()Lw9/l0;

    move-result-object v3

    invoke-static {p1}, Lz9/w1;->i(Lw9/a2;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v5, "{0} SHUTDOWN with {1}"

    invoke-virtual {v2, v4, v5, v3}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz9/u1;->b:Z

    iget-object v1, v1, Lz9/w1;->m:Lw9/f2;

    new-instance v3, Lz9/m1;

    invoke-direct {v3, v2}, Lz9/m1;-><init>(I)V

    iput-object v0, v3, Lz9/m1;->f:Ljava/lang/Object;

    iput-object p1, v3, Lz9/m1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lw9/f2;->a()V

    :cond_0
    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->h:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p2, :cond_1

    iget-object p2, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    iget-object p2, p0, Lio/grpc/binder/internal/b;->g:Ly9/h;

    const/4 v1, 0x0

    iput-object v1, p2, Ly9/h;->c:Lio/grpc/binder/internal/a;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->n(Lio/grpc/binder/internal/BinderTransport$TransportState;)V

    iget-object p2, p0, Lio/grpc/binder/internal/b;->m:Ly9/n;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object p2, p2, Ly9/n;->a:Landroid/os/IBinder;

    invoke-interface {p2, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Ly9/o;->b()Ly9/o;

    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lio/grpc/binder/internal/b;->m:Ly9/n;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ly9/n;->a(ILy9/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Ly9/o;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {p2}, Ly9/o;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_2
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lio/grpc/binder/internal/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ly9/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly9/b;->c:Lio/grpc/binder/internal/b;

    iput-object p2, v1, Ly9/b;->e:Ljava/util/ArrayList;

    iput-object p1, v1, Ly9/b;->f:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
