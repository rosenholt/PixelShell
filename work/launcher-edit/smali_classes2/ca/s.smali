.class public final Lca/s;
.super Lw9/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final l:Lw9/b;


# instance fields
.field public c:Lca/i;

.field public d:Lw9/f2;

.field public e:Lca/j;

.field public f:Lca/f;

.field public g:Lz9/u5;

.field public h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Lw9/e2;

.field public j:Ljava/lang/Long;

.field public k:Lw9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "addressTrackerKey"

    invoke-static {v0}, Lw9/b;->a(Ljava/lang/String;)Lw9/b;

    move-result-object v0

    sput-object v0, Lca/s;->l:Lw9/b;

    return-void
.end method

.method public static f(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/c0;

    iget-object v2, v2, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    return v0

    :cond_1
    return v3
.end method

.method public static g(Lca/i;I)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lca/i;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/h;

    invoke-virtual {v1}, Lca/h;->c()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lw9/r0;)Z
    .locals 12

    iget-object v0, p0, Lca/s;->k:Lw9/h;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "Received resolution result: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lw9/r0;->c:Ljava/lang/Object;

    check-cast v0, Lca/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lw9/r0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c0;

    iget-object v3, v3, Lw9/c0;->a:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lca/s;->c:Lca/i;

    iget-object v2, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lca/s;->c:Lca/i;

    iget-object v2, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/h;

    iput-object v0, v3, Lca/h;->a:Lca/n;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lca/s;->c:Lca/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    :goto_2
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/net/SocketAddress;

    iget-object v7, v2, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v2, Lca/i;->c:Ljava/util/Map;

    new-instance v8, Lca/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lca/g;

    invoke-direct {v9}, Lca/g;-><init>()V

    iput-object v9, v8, Lca/h;->b:Lca/g;

    new-instance v9, Lca/g;

    invoke-direct {v9}, Lca/g;-><init>()V

    iput-object v9, v8, Lca/h;->c:Lca/g;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iput-object v9, v8, Lca/h;->f:Ljava/util/Set;

    iput-object v0, v8, Lca/h;->a:Lca/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lca/s;->f:Lca/f;

    iget-object v2, v0, Lca/n;->g:Lz9/m5;

    iget-object v2, v2, Lz9/m5;->a:Lw9/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lca/f;->g:Lw9/w0;

    const/4 v5, 0x0

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v1, Lca/f;->h:Lw9/u0;

    invoke-virtual {v3}, Lw9/u0;->e()V

    iget-object v3, v1, Lca/f;->c:Lca/c;

    iput-object v3, v1, Lca/f;->h:Lw9/u0;

    iput-object v5, v1, Lca/f;->g:Lw9/w0;

    sget-object v3, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    iput-object v3, v1, Lca/f;->i:Lio/grpc/ConnectivityState;

    sget-object v3, Lca/f;->l:Lca/e;

    iput-object v3, v1, Lca/f;->j:Lw9/p0;

    iget-object v3, v1, Lca/f;->e:Lw9/w0;

    if-ne v2, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, Lca/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lca/d;->b:Lca/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lw9/w0;->b(Lw9/p0;)Lw9/u0;

    move-result-object v6

    iput-object v6, v3, Lca/d;->a:Lw9/u0;

    iput-object v6, v1, Lca/f;->h:Lw9/u0;

    iput-object v2, v1, Lca/f;->g:Lw9/w0;

    iget-boolean v2, v1, Lca/f;->k:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lca/f;->f()V

    :cond_6
    :goto_3
    iget-object v1, v0, Lca/n;->e:Lca/m;

    if-nez v1, :cond_9

    iget-object v1, v0, Lca/n;->f:Lca/m;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lca/s;->i:Lw9/e2;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lw9/e2;->a()V

    iput-object v5, p0, Lca/s;->j:Ljava/lang/Long;

    iget-object v1, p0, Lca/s;->c:Lca/i;

    iget-object v1, v1, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/h;

    invoke-virtual {v2}, Lca/h;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lca/h;->e()V

    :cond_8
    iput v4, v2, Lca/h;->e:I

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v1, p0, Lca/s;->j:Ljava/lang/Long;

    iget-object v2, v0, Lca/n;->a:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v5, p0, Lca/s;->g:Lz9/u5;

    invoke-virtual {v5}, Lz9/u5;->a()J

    move-result-wide v5

    iget-object v7, p0, Lca/s;->j:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    iget-object v1, p0, Lca/s;->i:Lw9/e2;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lw9/e2;->a()V

    iget-object v1, p0, Lca/s;->c:Lca/i;

    iget-object v1, v1, Lca/i;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/h;

    iget-object v6, v5, Lca/h;->b:Lca/g;

    iget-object v7, v6, Lca/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, v6, Lca/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v5, Lca/h;->c:Lca/g;

    iget-object v6, v5, Lca/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v5, Lca/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lca/s;->d:Lw9/f2;

    new-instance v3, Lca/k;

    iget-object v4, p0, Lca/s;->k:Lw9/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lca/k;->f:Lca/s;

    iput-object v0, v3, Lca/k;->c:Lca/n;

    iput-object v4, v3, Lca/k;->e:Lw9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v2, v0, Lca/n;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v5, p0, Lca/s;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw9/d2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lw9/d2;->c:Ljava/lang/Runnable;

    new-instance v6, Lw9/c2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lw9/c2;->g:Lw9/f2;

    iput-object v2, v6, Lw9/c2;->c:Lw9/d2;

    iput-object v3, v6, Lw9/c2;->e:Lca/k;

    iput-wide v9, v6, Lw9/c2;->f:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v3, Lw9/e2;

    invoke-direct {v3, v2, v1}, Lw9/e2;-><init>(Lw9/d2;Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v3, p0, Lca/s;->i:Lw9/e2;

    :cond_c
    iget-object p0, p0, Lca/s;->f:Lca/f;

    sget-object v1, Lw9/c;->b:Lw9/c;

    iget-object v1, p1, Lw9/r0;->a:Ljava/util/List;

    iget-object p1, p1, Lw9/r0;->b:Lw9/c;

    iget-object v0, v0, Lca/n;->g:Lz9/m5;

    iget-object v0, v0, Lz9/m5;->b:Ljava/lang/Object;

    new-instance v2, Lw9/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lw9/r0;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lw9/r0;->b:Lw9/c;

    iput-object v0, v2, Lw9/r0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lca/f;->d(Lw9/r0;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lw9/a2;)V
    .locals 0

    iget-object p0, p0, Lca/s;->f:Lca/f;

    invoke-virtual {p0, p1}, Lca/f;->c(Lw9/a2;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lca/s;->f:Lca/f;

    invoke-virtual {p0}, Lca/f;->e()V

    return-void
.end method
