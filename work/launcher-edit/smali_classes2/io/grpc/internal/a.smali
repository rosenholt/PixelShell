.class public final Lio/grpc/internal/a;
.super Lw9/h;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lio/grpc/internal/b;

.field public final b:Lz9/u5;


# direct methods
.method public constructor <init>(Lio/grpc/internal/b;Lz9/u5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lio/grpc/internal/a;->b:Lz9/u5;

    return-void
.end method

.method public static d(Lio/grpc/ChannelLogger$ChannelLogLevel;)Ljava/util/logging/Level;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/b;

    iget-object v1, v0, Lio/grpc/internal/b;->b:Lw9/l0;

    invoke-static {p1}, Lio/grpc/internal/a;->d(Lio/grpc/ChannelLogger$ChannelLogLevel;)Ljava/util/logging/Level;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/b;->d:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p2}, Lio/grpc/internal/b;->a(Lw9/l0;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lio/grpc/internal/a;->c(Lio/grpc/ChannelLogger$ChannelLogLevel;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    sget-object p1, Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;->c:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    goto :goto_0

    :cond_2
    sget-object p1, Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;->f:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    goto :goto_0

    :cond_3
    sget-object p1, Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;->e:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    :goto_0
    iget-object p0, p0, Lio/grpc/internal/a;->b:Lz9/u5;

    invoke-virtual {p0}, Lz9/u5;->a()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw9/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw9/g0;->a:Ljava/lang/String;

    iput-object p1, p0, Lw9/g0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    iput-wide v1, p0, Lw9/g0;->c:J

    const/4 p1, 0x0

    iput-object p1, p0, Lw9/g0;->d:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v0, Lio/grpc/internal/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, v0, Lio/grpc/internal/b;->c:Ljava/util/Collection;

    if-eqz p2, :cond_4

    check-cast p2, Lio/grpc/internal/ChannelTracer$1;

    invoke-virtual {p2, p0}, Lio/grpc/internal/ChannelTracer$1;->add(Ljava/lang/Object;)Z

    :cond_4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method public final varargs b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/internal/a;->d(Lio/grpc/ChannelLogger$ChannelLogLevel;)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, p1}, Lio/grpc/internal/a;->c(Lio/grpc/ChannelLogger$ChannelLogLevel;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lio/grpc/internal/b;->d:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lio/grpc/ChannelLogger$ChannelLogLevel;)Z
    .locals 2

    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->c:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/b;

    iget-object p1, p0, Lio/grpc/internal/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/b;->c:Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    monitor-exit p1

    if-eqz p0, :cond_1

    return v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return v1
.end method
