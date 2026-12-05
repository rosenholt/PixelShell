.class public final Lz9/j3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final g:Lw9/e;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Lz9/z4;

.field public f:Lz9/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw9/e;

    const/4 v1, 0x0

    const-string v2, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    invoke-direct {v0, v2, v1}, Lw9/e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lz9/j3;->g:Lw9/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lz9/j3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lz9/j3;

    iget-object v0, p0, Lz9/j3;->a:Ljava/lang/Long;

    iget-object v2, p1, Lz9/j3;->a:Ljava/lang/Long;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/j3;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lz9/j3;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/j3;->c:Ljava/lang/Integer;

    iget-object v2, p1, Lz9/j3;->c:Ljava/lang/Integer;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/j3;->d:Ljava/lang/Integer;

    iget-object v2, p1, Lz9/j3;->d:Ljava/lang/Integer;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz9/j3;->e:Lz9/z4;

    iget-object v2, p1, Lz9/j3;->e:Lz9/z4;

    invoke-static {v0, v2}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz9/j3;->f:Lz9/h1;

    iget-object p1, p1, Lz9/j3;->f:Lz9/h1;

    invoke-static {p0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lz9/j3;->a:Ljava/lang/Long;

    iget-object v1, p0, Lz9/j3;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lz9/j3;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lz9/j3;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lz9/j3;->e:Lz9/z4;

    iget-object v5, p0, Lz9/j3;->f:Lz9/h1;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "timeoutNanos"

    iget-object v2, p0, Lz9/j3;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "waitForReady"

    iget-object v2, p0, Lz9/j3;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lz9/j3;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lz9/j3;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryPolicy"

    iget-object v2, p0, Lz9/j3;->e:Lz9/z4;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hedgingPolicy"

    iget-object p0, p0, Lz9/j3;->f:Lz9/h1;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
