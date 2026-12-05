.class public final Lz9/m4;
.super Lw9/o;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Lz9/x4;

.field public c:J

.field public synthetic d:Lz9/l2;


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v0, p0, Lz9/m4;->d:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, v0, Lz9/t4;->f:Lz9/x4;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lz9/m4;->d:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/m4;->d:Lz9/l2;

    iget-object v1, v1, Lz9/l2;->o:Lz9/t4;

    iget-object v1, v1, Lz9/t4;->f:Lz9/x4;

    if-nez v1, :cond_7

    iget-object v1, p0, Lz9/m4;->b:Lz9/x4;

    iget-boolean v2, v1, Lz9/x4;->b:Z

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v2, p0, Lz9/m4;->c:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lz9/m4;->c:J

    iget-object p1, p0, Lz9/m4;->d:Lz9/l2;

    iget-wide v4, p1, Lz9/l2;->t:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-wide v6, p1, Lz9/l2;->k:J

    cmp-long p2, v2, v6

    const/4 v6, 0x1

    if-lez p2, :cond_3

    iput-boolean v6, v1, Lz9/x4;->c:Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lz9/l2;->j:Lz9/n4;

    sub-long/2addr v2, v4

    iget-object p1, p1, Lz9/n4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-object v1, p0, Lz9/m4;->d:Lz9/l2;

    iget-wide v2, p0, Lz9/m4;->c:J

    iput-wide v2, v1, Lz9/l2;->t:J

    iget-wide v1, v1, Lz9/l2;->l:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Lz9/m4;->b:Lz9/x4;

    iput-boolean v6, p1, Lz9/x4;->c:Z

    :cond_4
    :goto_0
    iget-object p1, p0, Lz9/m4;->b:Lz9/x4;

    iget-boolean p2, p1, Lz9/x4;->c:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Lz9/m4;->d:Lz9/l2;

    invoke-virtual {p0, p1}, Lz9/l2;->n(Lz9/x4;)Lz9/d4;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lz9/d4;->run()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    :try_start_1
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
