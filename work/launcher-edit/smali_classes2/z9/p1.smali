.class public final Lz9/p1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/u;


# instance fields
.field public synthetic a:Lz9/u;

.field public synthetic b:Lz9/q1;


# virtual methods
.method public final a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V
    .locals 2

    iget-object v0, p0, Lz9/p1;->b:Lz9/q1;

    iget-object v0, v0, Lz9/q1;->b:Lz9/r1;

    iget-object v0, v0, Lz9/r1;->e:Lz9/l;

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lz9/l;->c:Lz9/c2;

    invoke-interface {v0}, Lz9/c2;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lz9/l;->d:Lz9/c2;

    invoke-interface {v0}, Lz9/c2;->a()V

    :goto_0
    iget-object p0, p0, Lz9/p1;->a:Lz9/u;

    invoke-interface {p0, p1, p2, p3}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void
.end method

.method public final b(Lw9/k1;)V
    .locals 0

    iget-object p0, p0, Lz9/p1;->a:Lz9/u;

    invoke-interface {p0, p1}, Lz9/u;->b(Lw9/k1;)V

    return-void
.end method

.method public final c(Lio/grpc/binder/internal/c;)V
    .locals 0

    iget-object p0, p0, Lz9/p1;->a:Lz9/u;

    invoke-interface {p0, p1}, Lz9/u;->c(Lio/grpc/binder/internal/c;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    iget-object p0, p0, Lz9/p1;->a:Lz9/u;

    invoke-interface {p0}, Lz9/u;->onReady()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lz9/p1;->a:Lz9/u;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
