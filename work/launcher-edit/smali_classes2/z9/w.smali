.class public final Lz9/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lw9/c;

.field public c:Lio/grpc/HttpConnectProxiedSocketAddress;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lz9/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lz9/w;

    iget-object v0, p0, Lz9/w;->a:Ljava/lang/String;

    iget-object v1, p1, Lz9/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/w;->b:Lw9/c;

    iget-object v1, p1, Lz9/w;->b:Lw9/c;

    invoke-virtual {v0, v1}, Lw9/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/w;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    iget-object p1, p1, Lz9/w;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz9/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lz9/w;->b:Lw9/c;

    const/4 v2, 0x0

    iget-object p0, p0, Lz9/w;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
