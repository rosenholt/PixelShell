.class public abstract Lz9/g1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Lw9/c1;

.field public static final d:Lw9/c1;

.field public static final e:Lw9/i1;

.field public static final f:Lw9/c1;

.field public static final g:Lw9/i1;

.field public static final h:Lw9/c1;

.field public static final i:Lz9/y3;

.field public static final j:Lw9/e;

.field public static final k:Lz9/d1;

.field public static final l:Lz9/e1;

.field public static final m:Lz9/e1;

.field public static final n:Lz9/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-class v0, Lz9/g1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz9/g1;->a:Ljava/util/logging/Logger;

    sget-object v0, Lio/grpc/Status$Code;->c:Lio/grpc/Status$Code;

    sget-object v1, Lio/grpc/Status$Code;->g:Lio/grpc/Status$Code;

    sget-object v2, Lio/grpc/Status$Code;->i:Lio/grpc/Status$Code;

    sget-object v3, Lio/grpc/Status$Code;->j:Lio/grpc/Status$Code;

    sget-object v4, Lio/grpc/Status$Code;->m:Lio/grpc/Status$Code;

    sget-object v5, Lio/grpc/Status$Code;->n:Lio/grpc/Status$Code;

    sget-object v6, Lio/grpc/Status$Code;->o:Lio/grpc/Status$Code;

    sget-object v7, Lio/grpc/Status$Code;->s:Lio/grpc/Status$Code;

    filled-new-array/range {v1 .. v7}, [Lio/grpc/Status$Code;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lz9/g1;->b:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, Lz9/e1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9/e1;-><init>(I)V

    const-string v1, "grpc-timeout"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    move-result-object v0

    sput-object v0, Lz9/g1;->c:Lw9/c1;

    sget-object v0, Lw9/k1;->d:Lw9/b1;

    const-string v1, "grpc-encoding"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    move-result-object v1

    sput-object v1, Lz9/g1;->d:Lw9/c1;

    new-instance v1, Lz9/e1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lz9/e1;-><init>(I)V

    const-string v3, "grpc-accept-encoding"

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x3a

    if-ne v5, v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-static {v3, v5, v1}, Lw9/f1;->b(Ljava/lang/String;ZLw9/j1;)Lw9/i1;

    move-result-object v1

    sput-object v1, Lz9/g1;->e:Lw9/i1;

    const-string v1, "content-encoding"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    move-result-object v1

    sput-object v1, Lz9/g1;->f:Lw9/c1;

    new-instance v1, Lz9/e1;

    invoke-direct {v1, v2}, Lz9/e1;-><init>(I)V

    const-string v2, "accept-encoding"

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v7, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v2, v3, v1}, Lw9/f1;->b(Ljava/lang/String;ZLw9/j1;)Lw9/i1;

    move-result-object v1

    sput-object v1, Lz9/g1;->g:Lw9/i1;

    const-string v1, "content-length"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    move-result-object v1

    sput-object v1, Lz9/g1;->h:Lw9/c1;

    const-string v1, "content-type"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    const-string v1, "te"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    const-string v1, "user-agent"

    invoke-static {v1, v0}, Lw9/f1;->a(Ljava/lang/String;Lw9/d1;)Lw9/c1;

    sget-object v0, Le9/b;->b:Le9/b;

    sget-object v0, Le9/c;->b:Le9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz9/y3;

    sget-object v1, Lz9/y3;->f:Lz9/x3;

    sget-object v2, Lz9/y3;->e:Lz9/x3;

    const-string v3, "GRPC_PROXY_EXP"

    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lz9/y3;->a:Le9/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lz9/y3;->b:Lz9/x3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-string v5, ":"

    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    if-le v5, v6, :cond_2

    aget-object v5, v3, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_2
    const/16 v5, 0x50

    :goto_2
    sget-object v7, Lz9/y3;->d:Ljava/util/logging/Logger;

    const-string v8, "Detected GRPC_PROXY_EXP and will honor it, but this feature will be removed in a future release. Use the JVM flags \"-Dhttps.proxyHost=HOST -Dhttps.proxyPort=PORT\" to set the https proxy for this JVM."

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v7, Ljava/net/InetSocketAddress;

    aget-object v3, v3, v4

    invoke-direct {v7, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object v7, v0, Lz9/y3;->c:Ljava/net/InetSocketAddress;

    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_3
    iput-object v2, v0, Lz9/y3;->c:Ljava/net/InetSocketAddress;

    goto :goto_3

    :goto_4
    sput-object v0, Lz9/g1;->i:Lz9/y3;

    new-instance v0, Lw9/e;

    const-string v3, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    invoke-direct {v0, v3, v2}, Lw9/e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lz9/g1;->j:Lw9/e;

    new-instance v0, Lz9/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9/g1;->k:Lz9/d1;

    new-instance v0, Lz9/e1;

    invoke-direct {v0, v4}, Lz9/e1;-><init>(I)V

    sput-object v0, Lz9/g1;->l:Lz9/e1;

    new-instance v0, Lz9/e1;

    invoke-direct {v0, v6}, Lz9/e1;-><init>(I)V

    sput-object v0, Lz9/g1;->m:Lz9/e1;

    new-instance v0, Lz9/e1;

    invoke-direct {v0, v1}, Lz9/e1;-><init>(I)V

    sput-object v0, Lz9/g1;->n:Lz9/e1;

    return-void
.end method

.method public static a(Lw9/f;Lw9/k1;IZ)[Lw9/o;
    .locals 1

    iget-object p0, p0, Lw9/f;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p2, p1, 0x1

    new-array p2, p2, [Lw9/o;

    sget-object p3, Lw9/f;->h:Lw9/f;

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/n;

    invoke-virtual {v0}, Lw9/n;->a()Lw9/o;

    move-result-object v0

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lz9/g1;->k:Lz9/d1;

    aput-object p0, p2, p1

    return-object p2
.end method

.method public static b(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lh9/a0;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Lh9/a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lh9/a0;->a:Ljava/util/concurrent/ThreadFactory;

    iput-object p0, v3, Lh9/a0;->b:Ljava/lang/String;

    iput-object v2, v3, Lh9/a0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v0, v3, Lh9/a0;->d:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method

.method public static d(Lw9/q0;Z)Lz9/v;
    .locals 6

    iget-object v0, p0, Lw9/q0;->a:Lw9/s0;

    iget-object v1, p0, Lw9/q0;->c:Lw9/a2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw9/s0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/w1;

    iget-object v3, v0, Lz9/w1;->x:Lz9/r1;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lz9/w1;->m:Lw9/f2;

    new-instance v4, Lz9/l1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lz9/l1;-><init>(I)V

    iput-object v0, v4, Lz9/l1;->e:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v3, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw9/f2;->a()V

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object p0, p0, Lw9/q0;->b:Lw9/n;

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Lz9/f1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz9/f1;->c:Lw9/n;

    iput-object v3, p1, Lz9/f1;->e:Lz9/n3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_3
    invoke-virtual {v1}, Lw9/a2;->d()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean p0, p0, Lw9/q0;->d:Z

    if-eqz p0, :cond_4

    new-instance p0, Lz9/a1;

    invoke-static {v1}, Lz9/g1;->e(Lw9/a2;)Lw9/a2;

    move-result-object p1

    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->f:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {p0, p1, v0}, Lz9/a1;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    new-instance p0, Lz9/a1;

    invoke-static {v1}, Lz9/g1;->e(Lw9/a2;)Lw9/a2;

    move-result-object p1

    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {p0, p1, v0}, Lz9/a1;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static e(Lw9/a2;)Lw9/a2;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Le9/m;->e(Z)V

    sget-object v0, Lz9/g1;->b:Ljava/util/Set;

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lw9/a2;->m:Lw9/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inappropriate status code from control plane: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw9/a2;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    :cond_1
    return-object p0
.end method
