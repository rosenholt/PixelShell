.class public final Lz9/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/v;


# instance fields
.field public final c:Lw9/a2;

.field public final e:Lio/grpc/internal/ClientStreamListener$RpcProgress;


# direct methods
.method public constructor <init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v1, v0}, Le9/m;->d(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lz9/a1;->c:Lw9/a2;

    iput-object p2, p0, Lz9/a1;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    return-void
.end method


# virtual methods
.method public final a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;
    .locals 0

    new-instance p1, Lz9/z0;

    iget-object p2, p0, Lz9/a1;->c:Lw9/a2;

    iget-object p0, p0, Lz9/a1;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {p1, p2, p0, p4}, Lz9/z0;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lw9/o;)V

    return-object p1
.end method

.method public final b()Lw9/l0;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not a real transport"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
