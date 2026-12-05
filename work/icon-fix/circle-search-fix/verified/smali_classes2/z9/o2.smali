.class public final Lz9/o2;
.super Lw9/d0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/j0;

.field public b:Lz9/v2;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lw9/m1;

.field public e:Lw9/x;

.field public f:Lw9/f;

.field public g:Lw9/j;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lz9/o2;->g:Lw9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw9/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Lw9/i;Lw9/k1;)V
    .locals 5

    iget-object v0, p0, Lz9/o2;->b:Lz9/v2;

    iget-object v1, p0, Lz9/o2;->d:Lw9/m1;

    iget-object v2, p0, Lz9/o2;->f:Lw9/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lz9/o2;->a:Lw9/j0;

    invoke-virtual {v2}, Lw9/j0;->a()Lw9/i0;

    move-result-object v2

    iget-object v3, v2, Lw9/i0;->a:Lw9/a2;

    invoke-virtual {v3}, Lw9/a2;->d()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lz9/g1;->e(Lw9/a2;)Lw9/a2;

    move-result-object p2

    iget-object v0, p0, Lz9/o2;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lz9/n2;

    invoke-direct {v1, p0, p1, p2}, Lz9/n2;-><init>(Lz9/o2;Lw9/i;Lw9/a2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lio/grpc/internal/f;->m0:Lz9/j2;

    iput-object p1, p0, Lz9/o2;->g:Lw9/j;

    return-void

    :cond_0
    iget-object v2, v2, Lw9/i0;->b:Ljava/lang/Object;

    check-cast v2, Lz9/l3;

    iget-object v3, v2, Lz9/l3;->b:Ljava/util/Map;

    iget-object v4, v1, Lw9/m1;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/j3;

    if-nez v3, :cond_1

    iget-object v3, v1, Lw9/m1;->c:Ljava/lang/String;

    iget-object v4, v2, Lz9/l3;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/j3;

    :cond_1
    if-nez v3, :cond_2

    iget-object v3, v2, Lz9/l3;->a:Lz9/j3;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, p0, Lz9/o2;->f:Lw9/f;

    sget-object v4, Lz9/j3;->g:Lw9/e;

    invoke-virtual {v2, v4, v3}, Lw9/f;->c(Lw9/e;Ljava/lang/Object;)Lw9/f;

    move-result-object v2

    iput-object v2, p0, Lz9/o2;->f:Lw9/f;

    :cond_3
    iget-object v2, p0, Lz9/o2;->f:Lw9/f;

    invoke-virtual {v0, v1, v2}, Lz9/v2;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    iput-object v0, p0, Lz9/o2;->g:Lw9/j;

    invoke-virtual {v0, p1, p2}, Lw9/j;->e(Lw9/i;Lw9/k1;)V

    return-void
.end method

.method public final f()Lw9/j;
    .locals 0

    iget-object p0, p0, Lz9/o2;->g:Lw9/j;

    return-object p0
.end method
