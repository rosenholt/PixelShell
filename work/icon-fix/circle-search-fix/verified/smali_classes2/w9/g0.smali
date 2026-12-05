.class public final Lw9/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

.field public c:J

.field public d:Lz9/w1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lw9/g0;

    if-eqz v0, :cond_0

    check-cast p1, Lw9/g0;

    iget-object v0, p0, Lw9/g0;->a:Ljava/lang/String;

    iget-object v1, p1, Lw9/g0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/g0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    iget-object v1, p1, Lw9/g0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    invoke-static {v0, v1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lw9/g0;->c:J

    iget-wide v2, p1, Lw9/g0;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw9/g0;->d:Lz9/w1;

    iget-object p1, p1, Lw9/g0;->d:Lz9/w1;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lw9/g0;->a:Ljava/lang/String;

    iget-object v1, p0, Lw9/g0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    iget-wide v2, p0, Lw9/g0;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Lw9/g0;->d:Lz9/w1;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lw9/g0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "severity"

    iget-object v2, p0, Lw9/g0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, Lw9/g0;->c:J

    invoke-virtual {v0, v1, v2, v3}, Le9/i;->a(Ljava/lang/String;J)V

    const-string v1, "channelRef"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "subchannelRef"

    iget-object p0, p0, Lw9/g0;->d:Lz9/w1;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
