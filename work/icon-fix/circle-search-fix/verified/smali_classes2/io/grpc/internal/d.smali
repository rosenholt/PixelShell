.class public final Lio/grpc/internal/d;
.super Lw9/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "dns"

    return-object p0
.end method

.method public final b(Ljava/net/URI;Lw9/n1;)Lw9/r1;
    .locals 11

    const-string p0, "dns"

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    invoke-static {v0, v1, p0, p1}, Le9/m;->g(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lz9/e5;

    new-instance v2, Lio/grpc/internal/c;

    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object p1, Lz9/g1;->l:Lz9/e1;

    new-instance v3, Le9/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v4, Lio/grpc/internal/d;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "android.app.Application"

    invoke-static {v6, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v0

    goto :goto_0

    :catch_0
    move v4, v5

    :goto_0
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iput-object v6, v2, Lio/grpc/internal/c;->b:Ljava/util/Random;

    sget-object v6, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;->c:Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    iput-object v6, v2, Lio/grpc/internal/c;->c:Lz9/s0;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v2, Lio/grpc/internal/c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lio/grpc/internal/c;->h:Lz9/e1;

    const-string p1, "//"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v0, v5

    :goto_1
    const-string v6, "Invalid DNS name: %s"

    invoke-static {p0, v6, v0}, Le9/m;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lio/grpc/internal/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lio/grpc/internal/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    iget p0, p2, Lw9/n1;->a:I

    iput p0, v2, Lio/grpc/internal/c;->g:I

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p0

    iput p0, v2, Lio/grpc/internal/c;->g:I

    :goto_2
    iget-object p0, p2, Lw9/n1;->b:Lz9/y3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lio/grpc/internal/c;->a:Lz9/y3;

    const-wide/16 p0, 0x0

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    const-string v0, "networkaddress.cache.ttl"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x1e

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    sget-object v8, Lio/grpc/internal/c;->s:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v0, v4, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    invoke-virtual {v8, v9, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    cmp-long p0, v6, p0

    if-lez p0, :cond_4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    goto :goto_4

    :cond_4
    move-wide p0, v6

    :goto_4
    iput-wide p0, v2, Lio/grpc/internal/c;->i:J

    iput-object v3, v2, Lio/grpc/internal/c;->k:Le9/o;

    iget-object p0, p2, Lw9/n1;->c:Lw9/f2;

    iput-object p0, v2, Lio/grpc/internal/c;->j:Lw9/f2;

    iget-object p0, p2, Lw9/n1;->g:Lz9/q2;

    iput-object p0, v2, Lio/grpc/internal/c;->n:Ljava/util/concurrent/Executor;

    iput-boolean v5, v2, Lio/grpc/internal/c;->o:Z

    iget-object p0, p2, Lw9/n1;->d:Lz9/f5;

    iput-object p0, v2, Lio/grpc/internal/c;->p:Lz9/f5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lz9/h;

    new-instance p1, Lz9/x0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lw9/n1;->e:Lz9/a3;

    iget-object p2, p2, Lw9/n1;->c:Lw9/f2;

    invoke-direct {p0, p1, v0, p2}, Lz9/h;-><init>(Lz9/x0;Ljava/util/concurrent/ScheduledExecutorService;Lw9/f2;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lz9/e5;->a:Lw9/r1;

    iput-object p0, v1, Lz9/e5;->b:Lz9/h;

    iput-object p2, v1, Lz9/e5;->c:Lw9/f2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
