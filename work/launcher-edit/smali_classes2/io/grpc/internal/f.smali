.class public final Lio/grpc/internal/f;
.super Lw9/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/k0;


# static fields
.field public static final f0:Ljava/util/logging/Logger;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Lw9/a2;

.field public static final i0:Lw9/a2;

.field public static final j0:Lw9/a2;

.field public static final k0:Lz9/l3;

.field public static final l0:Lz9/e2;

.field public static final m0:Lz9/j2;


# instance fields
.field public volatile A:Lw9/p0;

.field public B:Z

.field public C:Ljava/util/Set;

.field public D:Ljava/util/Collection;

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/Set;

.field public G:Lz9/l0;

.field public H:Lz9/d3;

.field public I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Z

.field public K:Z

.field public volatile L:Z

.field public M:Ljava/util/concurrent/CountDownLatch;

.field public N:Lz9/g2;

.field public O:Lz9/l;

.field public P:Lio/grpc/internal/b;

.field public Q:Lio/grpc/internal/a;

.field public R:Lw9/h0;

.field public S:Lz9/z2;

.field public T:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

.field public U:Lz9/l3;

.field public V:Z

.field public W:Z

.field public X:Lz9/n4;

.field public Y:J

.field public Z:J

.field public a0:Z

.field public b0:Lz9/p2;

.field public c:Lw9/l0;

.field public c0:Lz9/r2;

.field public d0:Lz9/m2;

.field public e:Ljava/lang/String;

.field public e0:Lz9/b4;

.field public f:Lw9/p1;

.field public g:Lw9/n1;

.field public h:Lz9/f;

.field public i:Lz9/k;

.field public j:Lz9/a3;

.field public k:Ljava/util/concurrent/Executor;

.field public l:Lz9/s5;

.field public m:Lz9/q2;

.field public n:Lz9/q2;

.field public o:Lz9/u5;

.field public p:Lw9/f2;

.field public q:Lw9/b0;

.field public r:Lw9/s;

.field public s:Le9/q;

.field public t:J

.field public u:Lz9/y;

.field public v:Lz9/x0;

.field public w:Lw9/g;

.field public x:Lw9/r1;

.field public y:Z

.field public z:Lz9/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lio/grpc/internal/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/f;->g0:Ljava/util/regex/Pattern;

    sget-object v0, Lw9/a2;->n:Lw9/a2;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/f;->h0:Lw9/a2;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/f;->i0:Lw9/a2;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/f;->j0:Lw9/a2;

    new-instance v1, Lz9/l3;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lz9/l3;-><init>(Lz9/j3;Ljava/util/Map;Ljava/util/Map;Lz9/y4;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, Lio/grpc/internal/f;->k0:Lz9/l3;

    new-instance v0, Lz9/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/grpc/internal/f;->l0:Lz9/e2;

    new-instance v0, Lz9/j2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/j2;-><init>(I)V

    sput-object v0, Lio/grpc/internal/f;->m0:Lz9/j2;

    return-void
.end method

.method public static l(Lio/grpc/internal/f;)V
    .locals 6

    iget-boolean v0, p0, Lio/grpc/internal/f;->J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/f;->C:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/w1;

    sget-object v2, Lio/grpc/internal/f;->h0:Lw9/a2;

    invoke-virtual {v1, v2}, Lz9/w1;->c(Lw9/a2;)V

    iget-object v3, v1, Lz9/w1;->m:Lw9/f2;

    new-instance v4, Lz9/n1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lz9/n1;-><init>(I)V

    iput-object v1, v4, Lz9/n1;->f:Lz9/w1;

    iput-object v2, v4, Lz9/n1;->e:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v3, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw9/f2;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/grpc/internal/f;->F:Ljava/util/Set;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/slidingpanelayout/widget/b;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static m(Lio/grpc/internal/f;)V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/f;->L:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/f;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/f;->F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/f;->R:Lw9/h0;

    iget-object v0, v0, Lw9/h0;->a:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {p0}, Lio/grpc/internal/f;->b()Lw9/l0;

    move-result-object v1

    iget-wide v1, v1, Lw9/l0;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/k0;

    iget-object v0, p0, Lio/grpc/internal/f;->l:Lz9/s5;

    iget-object v1, p0, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Lz9/s5;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/f;->m:Lz9/q2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lz9/q2;->e:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lz9/q2;->c:Lz9/s5;

    invoke-virtual {v3, v1}, Lz9/s5;->a(Ljava/lang/Object;)V

    iput-object v2, v0, Lz9/q2;->e:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v1, p0, Lio/grpc/internal/f;->n:Lz9/q2;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lz9/q2;->e:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    iget-object v3, v1, Lz9/q2;->c:Lz9/s5;

    invoke-virtual {v3, v0}, Lz9/s5;->a(Ljava/lang/Object;)V

    iput-object v2, v1, Lz9/q2;->e:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lio/grpc/internal/f;->i:Lz9/k;

    invoke-virtual {v0}, Lz9/k;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/f;->L:Z

    iget-object p0, p0, Lio/grpc/internal/f;->M:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_4
    return-void
.end method

.method public static p(Ljava/lang/String;Lw9/p1;Lw9/n1;)Lw9/r1;
    .locals 7

    const-string v0, "/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {p1, v3, p2}, Lw9/p1;->b(Ljava/net/URI;Lw9/n1;)Lw9/r1;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lio/grpc/internal/f;->g0:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_1

    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-virtual {p1}, Lw9/p1;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v4, v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1, v3, p2}, Lw9/p1;->b(Ljava/net/URI;Lw9/n1;)Lw9/r1;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_1
    return-object v3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string p2, "cannot find a NameResolver for "

    invoke-static {p2, p0, v4}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Lw9/l0;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/f;->c:Lw9/l0;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual {p0}, Lw9/g;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lw9/m1;Lw9/f;)Lw9/j;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual {p0, p1, p2}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lio/grpc/internal/f;->M:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic j()Lw9/z0;
    .locals 0

    invoke-virtual {p0}, Lio/grpc/internal/f;->r()V

    return-object p0
.end method

.method public final k()Lw9/z0;
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "shutdownNow() called"

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/grpc/internal/f;->r()V

    iget-object v0, p0, Lio/grpc/internal/f;->S:Lz9/z2;

    iget-object v1, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v1, v1, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v2, Lz9/w2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lz9/w2;-><init>(I)V

    iput-object v0, v2, Lz9/w2;->e:Lz9/z2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lw9/f2;->a()V

    iget-object v0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v1, Lz9/f2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz9/f2;-><init>(I)V

    iput-object p0, v1, Lz9/f2;->e:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-object p0
.end method

.method public final n(Z)V
    .locals 1

    iget-object p0, p0, Lio/grpc/internal/f;->e0:Lz9/b4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9/b4;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-object v0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lio/grpc/internal/f;->B:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/f;->c0:Lz9/r2;

    iget-object v0, v0, Lz9/i1;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/grpc/internal/f;->n(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/grpc/internal/f;->q()V

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/f;->z:Lz9/t2;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    new-instance v0, Lz9/t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/t2;->b:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lio/grpc/internal/f;->h:Lz9/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz9/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz9/b;->d:Lz9/f;

    iput-object v0, v2, Lz9/b;->a:Lz9/t2;

    iget-object v3, v1, Lz9/f;->a:Lw9/y0;

    iget-object v1, v1, Lz9/f;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lw9/y0;->b(Ljava/lang/String;)Lw9/w0;

    move-result-object v3

    iput-object v3, v2, Lz9/b;->c:Lw9/w0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lw9/w0;->b(Lw9/p0;)Lw9/u0;

    move-result-object v1

    iput-object v1, v2, Lz9/b;->b:Lw9/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lz9/t2;->a:Lz9/b;

    iput-object v0, p0, Lio/grpc/internal/f;->z:Lz9/t2;

    new-instance v1, Lz9/u2;

    iget-object v2, p0, Lio/grpc/internal/f;->x:Lw9/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/u2;->c:Lio/grpc/internal/f;

    iput-object v0, v1, Lz9/u2;->a:Lz9/t2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lz9/u2;->b:Lw9/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lio/grpc/internal/f;->x:Lw9/r1;

    invoke-virtual {v0, v1}, Lw9/r1;->d(Lw9/p1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/f;->y:Z

    return-void

    :cond_3
    const-string p0, "Could not find policy \'"

    const-string v0, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {p0, v1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 8

    iget-wide v0, p0, Lio/grpc/internal/f;->t:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lio/grpc/internal/f;->e0:Lz9/b4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object v2, p0, Lz9/b4;->d:Le9/o;

    iget-boolean v3, v2, Le9/o;->a:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v2, v2, Le9/o;->b:J

    sub-long/2addr v6, v2

    goto :goto_0

    :cond_1
    move-wide v6, v4

    :goto_0
    add-long/2addr v6, v0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz9/b4;->f:Z

    iget-wide v2, p0, Lz9/b4;->e:J

    sub-long v2, v6, v2

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    iget-object v2, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    iget-object v2, p0, Lz9/b4;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lz9/a4;

    invoke-direct {v3, p0}, Lz9/a4;-><init>(Lz9/b4;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    iput-wide v6, p0, Lz9/b4;->e:J

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    iget-object v1, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v3, "shutdown() called"

    invoke-virtual {v1, v2, v3}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lz9/f2;

    invoke-direct {v1, v3}, Lz9/f2;-><init>(I)V

    iput-object p0, v1, Lz9/f2;->e:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    iget-object v1, p0, Lio/grpc/internal/f;->S:Lz9/z2;

    iget-object v3, v1, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v3, v3, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v4, Lz9/w2;

    invoke-direct {v4, v2}, Lz9/w2;-><init>(I)V

    iput-object v1, v4, Lz9/w2;->e:Lz9/z2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v3, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw9/f2;->a()V

    new-instance v1, Lz9/f2;

    invoke-direct {v1, v2}, Lz9/f2;-><init>(I)V

    iput-object p0, v1, Lz9/f2;->e:Lio/grpc/internal/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final s(Z)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lio/grpc/internal/f;->y:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v2, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v1, p0, Lio/grpc/internal/f;->z:Lz9/t2;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v2, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/f;->x:Lw9/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw9/r1;->c()V

    iput-boolean v0, p0, Lio/grpc/internal/f;->y:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/f;->e:Ljava/lang/String;

    iget-object v0, p0, Lio/grpc/internal/f;->f:Lw9/p1;

    iget-object v1, p0, Lio/grpc/internal/f;->g:Lw9/n1;

    invoke-static {p1, v0, v1}, Lio/grpc/internal/f;->p(Ljava/lang/String;Lw9/p1;Lw9/n1;)Lw9/r1;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/f;->x:Lw9/r1;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lio/grpc/internal/f;->x:Lw9/r1;

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/grpc/internal/f;->z:Lz9/t2;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lz9/t2;->a:Lz9/b;

    iget-object v0, p1, Lz9/b;->b:Lw9/u0;

    invoke-virtual {v0}, Lw9/u0;->e()V

    iput-object v2, p1, Lz9/b;->b:Lw9/u0;

    iput-object v2, p0, Lio/grpc/internal/f;->z:Lz9/t2;

    :cond_4
    iput-object v2, p0, Lio/grpc/internal/f;->A:Lw9/p0;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/f;->c:Lw9/l0;

    iget-wide v1, v1, Lw9/l0;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Le9/i;->a(Ljava/lang/String;J)V

    const-string v1, "target"

    iget-object p0, p0, Lio/grpc/internal/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
