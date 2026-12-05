.class public final Lba/g;
.super Lba/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lba/d;

.field public b:Ljava/lang/Object;

.field public c:Z


# virtual methods
.method public final a(Lw9/a2;Lw9/k1;)V
    .locals 2

    iget-object v0, p0, Lba/g;->a:Lba/d;

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lba/g;->c:Z

    if-nez p1, :cond_0

    sget-object p1, Lw9/a2;->m:Lw9/a2;

    const-string v1, "No value received for unary call"

    invoke-virtual {p1, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    new-instance v1, Lio/grpc/StatusRuntimeException;

    invoke-direct {v1, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/b;->n(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p0, p0, Lba/g;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/b;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Lio/grpc/StatusRuntimeException;

    invoke-direct {p0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/b;->n(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Lw9/k1;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lba/g;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lba/g;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lba/g;->c:Z

    return-void

    :cond_0
    sget-object p0, Lw9/a2;->m:Lw9/a2;

    const-string p1, "More than one value received for unary call"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusRuntimeException;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    throw p1
.end method
