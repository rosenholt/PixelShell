.class public final Lz9/z0;
.super Lz9/o3;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Z

.field public final c:Lw9/a2;

.field public final d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field public final e:[Lw9/o;


# direct methods
.method public constructor <init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lw9/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v1, v0}, Le9/m;->d(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lz9/z0;->c:Lw9/a2;

    iput-object p2, p0, Lz9/z0;->d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iput-object p3, p0, Lz9/z0;->e:[Lw9/o;

    return-void
.end method

.method public constructor <init>(Lw9/a2;[Lw9/o;)V
    .locals 1

    .line 21
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {p0, p1, v0, p2}, Lz9/z0;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lw9/o;)V

    return-void
.end method


# virtual methods
.method public final f(Lz9/u;)V
    .locals 5

    iget-boolean v0, p0, Lz9/z0;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iput-boolean v1, p0, Lz9/z0;->b:Z

    iget-object v0, p0, Lz9/z0;->e:[Lw9/o;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lz9/z0;->c:Lw9/a2;

    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4, v3}, Lw9/o;->b(Lw9/a2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lw9/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lz9/z0;->d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-interface {p1, v3, p0, v0}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void
.end method

.method public final k(Lz9/j1;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, Lz9/z0;->c:Lw9/a2;

    invoke-virtual {p1, v0, v1}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "progress"

    iget-object p0, p0, Lz9/z0;->d:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-virtual {p1, v0, p0}, Lz9/j1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
