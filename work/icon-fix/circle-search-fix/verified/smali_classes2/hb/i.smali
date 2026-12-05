.class public final Lhb/i;
.super Lkotlinx/coroutines/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/n0;


# instance fields
.field public synthetic e:Lkotlinx/coroutines/n0;

.field public f:Lkotlinx/coroutines/a0;

.field public g:I

.field public h:Ldb/e;

.field public i:Lhb/l;

.field public j:Ljava/lang/Object;


# virtual methods
.method public final r(JLjava/lang/Runnable;Lja/i;)Lkotlinx/coroutines/v0;
    .locals 0

    iget-object p0, p0, Lhb/i;->e:Lkotlinx/coroutines/n0;

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/n0;->r(JLjava/lang/Runnable;Lja/i;)Lkotlinx/coroutines/v0;

    move-result-object p0

    return-object p0
.end method

.method public final s(JLkotlinx/coroutines/n;)V
    .locals 0

    iget-object p0, p0, Lhb/i;->e:Lkotlinx/coroutines/n0;

    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/n0;->s(JLkotlinx/coroutines/n;)V

    return-void
.end method

.method public final t(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lhb/i;->i:Lhb/l;

    invoke-virtual {p1, p2}, Lhb/l;->a(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhb/i;->h:Ldb/e;

    iget p1, p1, Ldb/e;->a:I

    iget p2, p0, Lhb/i;->g:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lhb/i;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhb/i;->x()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lhb/h;

    invoke-direct {p2, p0, p1}, Lhb/h;-><init>(Lhb/i;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lhb/i;->f:Lkotlinx/coroutines/a0;

    invoke-static {p1, p0, p2}, Lhb/f;->b(Lkotlinx/coroutines/a0;Lja/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lhb/i;->f:Lkotlinx/coroutines/a0;

    iget p0, p0, Lhb/i;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".limitedParallelism("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lhb/i;->i:Lhb/l;

    invoke-virtual {p1, p2}, Lhb/l;->a(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhb/i;->h:Ldb/e;

    iget p1, p1, Ldb/e;->a:I

    iget p2, p0, Lhb/i;->g:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lhb/i;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhb/i;->x()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lhb/h;

    invoke-direct {p2, p0, p1}, Lhb/h;-><init>(Lhb/i;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lhb/i;->f:Lkotlinx/coroutines/a0;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/a0;->u(Lja/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Lhb/i;->i:Lhb/l;

    invoke-virtual {v0}, Lhb/l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhb/i;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhb/i;->h:Ldb/e;

    invoke-virtual {v1}, Ldb/e;->a()I

    iget-object v1, p0, Lhb/i;->i:Lhb/l;

    invoke-virtual {v1}, Lhb/l;->b()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lhb/i;->h:Ldb/e;

    invoke-virtual {v1}, Ldb/e;->b()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lhb/i;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhb/i;->h:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    iget v2, p0, Lhb/i;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object p0, p0, Lhb/i;->h:Ldb/e;

    invoke-virtual {p0}, Ldb/e;->b()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
