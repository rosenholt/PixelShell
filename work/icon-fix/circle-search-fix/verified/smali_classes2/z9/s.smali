.class public final Lz9/s;
.super Lw9/j;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:[B

.field public static final u:D


# instance fields
.field public a:Lw9/m1;

.field public b:Lda/d;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:Lz9/l;

.field public f:Lw9/x;

.field public volatile g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Z

.field public i:Lw9/f;

.field public j:Lz9/t;

.field public volatile k:Z

.field public l:Z

.field public m:Z

.field public n:Lz9/m2;

.field public o:Lz9/q;

.field public p:Ljava/util/concurrent/ScheduledExecutorService;

.field public q:Lw9/b0;

.field public r:Lw9/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lz9/s;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz9/s;->s:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    sput-wide v0, Lz9/s;->u:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    invoke-virtual {p0, p1, p2}, Lz9/s;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    iget-object v1, p0, Lz9/s;->j:Lz9/t;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "Not started"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v1, p0, Lz9/s;->l:Z

    xor-int/2addr v1, v2

    const-string v3, "call was cancelled"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v1, p0, Lz9/s;->m:Z

    xor-int/2addr v1, v2

    const-string v3, "call already half-closed"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iput-boolean v2, p0, Lz9/s;->m:Z

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p0}, Lz9/t;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final c(I)V
    .locals 5

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    iget-object v1, p0, Lz9/s;->j:Lz9/t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Not started"

    invoke-static {v4, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    if-ltz p1, :cond_1

    move v2, v3

    :cond_1
    const-string v1, "Number requested must be non-negative"

    invoke-static {v1, v2}, Le9/m;->d(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p0, p1}, Lz9/t;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    invoke-virtual {p0, p1}, Lz9/s;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final e(Lw9/i;Lw9/k1;)V
    .locals 1

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    invoke-virtual {p0, p1, p2}, Lz9/s;->i(Lw9/i;Lw9/k1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lz9/s;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Cancelling without a message or cause is suboptimal"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lz9/s;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9/s;->l:Z

    :try_start_0
    iget-object v0, p0, Lz9/s;->j:Lz9/t;

    if-eqz v0, :cond_4

    sget-object v0, Lw9/a2;->f:Lw9/a2;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p2, p1}, Lz9/t;->d(Lw9/a2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, Lz9/s;->g()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lz9/s;->g()V

    throw p1
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz9/s;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lz9/s;->j:Lz9/t;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lz9/s;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Lz9/s;->m:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v0, p0, Lz9/s;->j:Lz9/t;

    instance-of v1, v0, Lz9/l2;

    if-eqz v1, :cond_1

    check-cast v0, Lz9/l2;

    invoke-virtual {v0, p1}, Lz9/l2;->u(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lz9/s;->a:Lw9/m1;

    invoke-virtual {v1, p1}, Lw9/m1;->d(Ljava/lang/Object;)Laa/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lz9/t;->a(Laa/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Lz9/s;->h:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p0}, Lz9/t;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    sget-object v0, Lw9/a2;->f:Lw9/a2;

    const-string v1, "Client sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    invoke-interface {p0, v0}, Lz9/t;->d(Lw9/a2;)V

    throw p1

    :goto_3
    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    sget-object v0, Lw9/a2;->f:Lw9/a2;

    invoke-virtual {v0, p1}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p1

    const-string v0, "Failed to stream message"

    invoke-virtual {p1, v0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-interface {p0, p1}, Lz9/t;->d(Lw9/a2;)V

    return-void
.end method

.method public final i(Lw9/i;Lw9/k1;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lw9/q;->a:Lw9/q;

    iget-object v3, v0, Lz9/s;->j:Lz9/t;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v6, "Already started"

    invoke-static {v6, v3}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v3, v0, Lz9/s;->l:Z

    xor-int/2addr v3, v4

    const-string v6, "call was cancelled"

    invoke-static {v6, v3}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v3, v0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz9/s;->i:Lw9/f;

    sget-object v6, Lz9/j3;->g:Lw9/e;

    invoke-virtual {v3, v6}, Lw9/f;->a(Lw9/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/j3;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v3, :cond_1

    const-wide/16 v15, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v10, v3, Lz9/j3;->a:Ljava/lang/Long;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eqz v9, :cond_4

    new-instance v12, Lw9/z;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v15, 0x0

    sget-wide v7, Lw9/z;->g:J

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide v10, 0x2bc3d67dd3ac0000L

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    add-long/2addr v13, v7

    iput-wide v13, v12, Lw9/z;->c:J

    cmp-long v7, v7, v15

    if-gtz v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    iput-boolean v7, v12, Lw9/z;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v0, Lz9/s;->i:Lw9/f;

    iget-object v8, v7, Lw9/f;->a:Lw9/z;

    if-eqz v8, :cond_3

    iget-wide v10, v8, Lw9/z;->c:J

    sub-long/2addr v13, v10

    cmp-long v8, v13, v15

    if-gez v8, :cond_6

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v7

    iput-object v12, v7, Lw9/d;->a:Lw9/z;

    invoke-static {v7}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v7

    iput-object v7, v0, Lz9/s;->i:Lw9/f;

    goto :goto_2

    :cond_4
    const-string v0, "units"

    invoke-static {v0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v15, 0x0

    :cond_6
    :goto_2
    iget-object v7, v3, Lz9/j3;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lz9/s;->i:Lw9/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_7

    invoke-static {v8}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v7, Lw9/d;->e:Ljava/lang/Boolean;

    invoke-static {v7}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v7

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v7, Lw9/d;->e:Ljava/lang/Boolean;

    invoke-static {v7}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v7

    :goto_3
    iput-object v7, v0, Lz9/s;->i:Lw9/f;

    :cond_8
    iget-object v7, v3, Lz9/j3;->c:Ljava/lang/Integer;

    const-string v8, "invalid maxsize %s"

    if-eqz v7, :cond_c

    iget-object v10, v0, Lz9/s;->i:Lw9/f;

    iget-object v11, v10, Lw9/f;->f:Ljava/lang/Integer;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v11, v3, Lz9/j3;->c:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ltz v7, :cond_9

    move v11, v4

    goto :goto_4

    :cond_9
    move v11, v5

    :goto_4
    invoke-static {v7, v8, v11}, Le9/m;->b(ILjava/lang/String;Z)V

    invoke-static {v10}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v10, Lw9/d;->f:Ljava/lang/Integer;

    invoke-static {v10}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v7

    iput-object v7, v0, Lz9/s;->i:Lw9/f;

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_b

    move v12, v4

    goto :goto_5

    :cond_b
    move v12, v5

    :goto_5
    invoke-static {v11, v8, v12}, Le9/m;->b(ILjava/lang/String;Z)V

    invoke-static {v10}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v10

    iput-object v7, v10, Lw9/d;->f:Ljava/lang/Integer;

    invoke-static {v10}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v7

    iput-object v7, v0, Lz9/s;->i:Lw9/f;

    :cond_c
    :goto_6
    iget-object v7, v3, Lz9/j3;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    iget-object v10, v0, Lz9/s;->i:Lw9/f;

    iget-object v11, v10, Lw9/f;->g:Ljava/lang/Integer;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Lz9/j3;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_d

    move v7, v4

    goto :goto_7

    :cond_d
    move v7, v5

    :goto_7
    invoke-static {v3, v8, v7}, Le9/m;->b(ILjava/lang/String;Z)V

    invoke-static {v10}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, Lw9/d;->g:Ljava/lang/Integer;

    invoke-static {v7}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v3

    iput-object v3, v0, Lz9/s;->i:Lw9/f;

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_f

    move v11, v4

    goto :goto_8

    :cond_f
    move v11, v5

    :goto_8
    invoke-static {v3, v8, v11}, Le9/m;->b(ILjava/lang/String;Z)V

    invoke-static {v10}, Lw9/f;->b(Lw9/f;)Lw9/d;

    move-result-object v3

    iput-object v7, v3, Lw9/d;->g:Ljava/lang/Integer;

    invoke-static {v3}, Lw9/d;->a(Lw9/d;)Lw9/f;

    move-result-object v3

    iput-object v3, v0, Lz9/s;->i:Lw9/f;

    :cond_10
    :goto_9
    iget-object v3, v0, Lz9/s;->i:Lw9/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz9/s;->q:Lw9/b0;

    sget-object v7, Lz9/g1;->h:Lw9/c1;

    invoke-virtual {v1, v7}, Lw9/k1;->a(Lw9/f1;)V

    sget-object v7, Lz9/g1;->d:Lw9/c1;

    invoke-virtual {v1, v7}, Lw9/k1;->a(Lw9/f1;)V

    sget-object v7, Lz9/g1;->e:Lw9/i1;

    invoke-virtual {v1, v7}, Lw9/k1;->a(Lw9/f1;)V

    iget-object v3, v3, Lw9/b0;->b:[B

    array-length v8, v3

    if-eqz v8, :cond_11

    invoke-virtual {v1, v7, v3}, Lw9/k1;->e(Lw9/f1;Ljava/lang/Object;)V

    :cond_11
    sget-object v3, Lz9/g1;->f:Lw9/c1;

    invoke-virtual {v1, v3}, Lw9/k1;->a(Lw9/f1;)V

    sget-object v3, Lz9/g1;->g:Lw9/i1;

    invoke-virtual {v1, v3}, Lw9/k1;->a(Lw9/f1;)V

    iget-object v3, v0, Lz9/s;->i:Lw9/f;

    iget-object v3, v3, Lw9/f;->a:Lw9/z;

    iget-object v7, v0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-nez v3, :cond_12

    move-object v3, v7

    :cond_12
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lw9/z;->a()Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v4, v0, Lz9/s;->i:Lw9/f;

    invoke-static {v4, v1, v5, v5}, Lz9/g1;->a(Lw9/f;Lw9/k1;IZ)[Lw9/o;

    move-result-object v1

    iget-object v4, v0, Lz9/s;->i:Lw9/f;

    iget-object v4, v4, Lw9/f;->a:Lw9/z;

    iget-object v5, v0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_13

    const-string v4, "Context"

    goto :goto_a

    :cond_13
    const-string v4, "CallOptions"

    :goto_a
    invoke-virtual {v3}, Lw9/z;->b()J

    move-result-wide v5

    long-to-double v5, v5

    sget-wide v10, Lz9/s;->u:D

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ClientCall started after %s deadline was exceeded .9%f seconds ago"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lz9/z0;

    sget-object v6, Lw9/a2;->h:Lw9/a2;

    invoke-virtual {v6, v4}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v4

    sget-object v6, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-direct {v5, v4, v6, v1}, Lz9/z0;-><init>(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lw9/o;)V

    iput-object v5, v0, Lz9/s;->j:Lz9/t;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    goto/16 :goto_13

    :cond_14
    iget-object v8, v0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lz9/s;->i:Lw9/f;

    iget-object v8, v8, Lw9/f;->a:Lw9/z;

    sget-object v10, Lz9/s;->s:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v3, :cond_17

    invoke-virtual {v3, v7}, Lw9/z;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Lw9/z;->b()J

    move-result-wide v11

    move-wide v13, v15

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Call timeout set to \'"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "\' ns, due to context deadline."

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v8, :cond_16

    const-string v8, " Explicit call timeout was not set."

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_16
    invoke-virtual {v8}, Lw9/z;->b()J

    move-result-wide v11

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, " Explicit call timeout was \'"

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "\' ns."

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_17
    :goto_c
    iget-object v8, v0, Lz9/s;->n:Lz9/m2;

    iget-object v10, v0, Lz9/s;->a:Lw9/m1;

    iget-object v11, v0, Lz9/s;->i:Lw9/f;

    iget-object v12, v0, Lz9/s;->f:Lw9/x;

    iget-object v13, v8, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-boolean v13, v13, Lio/grpc/internal/f;->a0:Z

    if-nez v13, :cond_18

    new-instance v4, Lz9/w3;

    invoke-direct {v4, v10, v1, v11}, Lz9/w3;-><init>(Lw9/m1;Lw9/k1;Lw9/f;)V

    invoke-virtual {v8, v4}, Lz9/m2;->a(Lz9/w3;)Lz9/v;

    move-result-object v4

    invoke-virtual {v12}, Lw9/x;->a()Lw9/x;

    move-result-object v6

    invoke-static {v11, v1, v5, v5}, Lz9/g1;->a(Lw9/f;Lw9/k1;IZ)[Lw9/o;

    move-result-object v5

    :try_start_0
    invoke-interface {v4, v10, v1, v11, v5}, Lz9/v;->a(Lw9/m1;Lw9/k1;Lw9/f;[Lw9/o;)Lz9/t;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v6}, Lw9/x;->c(Lw9/x;)V

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v6}, Lw9/x;->c(Lw9/x;)V

    throw v0

    :cond_18
    invoke-virtual {v11, v6}, Lw9/f;->a(Lw9/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9/j3;

    if-nez v6, :cond_19

    move-object v13, v7

    goto :goto_d

    :cond_19
    iget-object v13, v6, Lz9/j3;->e:Lz9/z4;

    :goto_d
    if-nez v6, :cond_1a

    move-object v6, v7

    goto :goto_e

    :cond_1a
    iget-object v6, v6, Lz9/j3;->f:Lz9/h1;

    :goto_e
    new-instance v14, Lz9/l2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lz9/l2;->D:Lz9/m2;

    iput-object v10, v14, Lz9/l2;->A:Lw9/m1;

    iput-object v11, v14, Lz9/l2;->B:Lw9/f;

    iput-object v12, v14, Lz9/l2;->C:Lw9/x;

    iget-object v12, v8, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object v15, v12, Lio/grpc/internal/f;->X:Lz9/n4;

    iget-wide v4, v12, Lio/grpc/internal/f;->Y:J

    move-object/from16 v17, v8

    iget-wide v7, v12, Lio/grpc/internal/f;->Z:J

    iget-object v11, v11, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-nez v11, :cond_1b

    iget-object v11, v12, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    :cond_1b
    iget-object v12, v12, Lio/grpc/internal/f;->i:Lz9/k;

    iget-object v12, v12, Lz9/k;->c:Lx9/c;

    iget-object v12, v12, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    iget-object v9, v9, Lz9/m2;->a:Lz9/y4;

    move-object/from16 v17, v2

    new-instance v2, Lw9/f2;

    move-object/from16 v19, v3

    new-instance v3, Lz9/c4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Lw9/f2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, v14, Lz9/l2;->c:Lw9/f2;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lz9/l2;->i:Ljava/lang/Object;

    new-instance v2, Lz9/j1;

    invoke-direct {v2}, Lz9/j1;-><init>()V

    iput-object v2, v14, Lz9/l2;->n:Lz9/j1;

    new-instance v20, Lz9/t4;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v28}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    move-object/from16 v2, v20

    iput-object v2, v14, Lz9/l2;->o:Lz9/t4;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, v14, Lz9/l2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, v14, Lz9/l2;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, v14, Lz9/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v10, v14, Lz9/l2;->a:Lw9/m1;

    iput-object v15, v14, Lz9/l2;->j:Lz9/n4;

    iput-wide v4, v14, Lz9/l2;->k:J

    iput-wide v7, v14, Lz9/l2;->l:J

    iput-object v11, v14, Lz9/l2;->b:Ljava/util/concurrent/Executor;

    iput-object v12, v14, Lz9/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v14, Lz9/l2;->e:Lw9/k1;

    iput-object v13, v14, Lz9/l2;->f:Lz9/z4;

    if-eqz v13, :cond_1c

    iget-wide v1, v13, Lz9/z4;->b:J

    iput-wide v1, v14, Lz9/l2;->x:J

    :cond_1c
    iput-object v6, v14, Lz9/l2;->g:Lz9/h1;

    if-eqz v13, :cond_1e

    if-nez v6, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v1, 0x1

    :goto_10
    const-string v2, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v2, v1}, Le9/m;->d(Ljava/lang/Object;Z)V

    if-eqz v6, :cond_1f

    const/4 v4, 0x1

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    :goto_11
    iput-boolean v4, v14, Lz9/l2;->h:Z

    iput-object v9, v14, Lz9/l2;->m:Lz9/y4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v14

    :goto_12
    iput-object v1, v0, Lz9/s;->j:Lz9/t;

    :goto_13
    iget-boolean v1, v0, Lz9/s;->d:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lz9/s;->j:Lz9/t;

    invoke-interface {v1}, Lz9/t;->i()V

    :cond_20
    iget-object v1, v0, Lz9/s;->i:Lw9/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lz9/s;->i:Lw9/f;

    iget-object v1, v1, Lw9/f;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    iget-object v2, v0, Lz9/s;->j:Lz9/t;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lz9/t;->e(I)V

    :cond_21
    iget-object v1, v0, Lz9/s;->i:Lw9/f;

    iget-object v1, v1, Lw9/f;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    iget-object v2, v0, Lz9/s;->j:Lz9/t;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lz9/t;->g(I)V

    :cond_22
    if-eqz v19, :cond_23

    iget-object v1, v0, Lz9/s;->j:Lz9/t;

    move-object/from16 v3, v19

    invoke-interface {v1, v3}, Lz9/t;->h(Lw9/z;)V

    goto :goto_14

    :cond_23
    move-object/from16 v3, v19

    :goto_14
    iget-object v1, v0, Lz9/s;->j:Lz9/t;

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Lz9/t;->b(Lw9/r;)V

    iget-object v1, v0, Lz9/s;->j:Lz9/t;

    iget-object v2, v0, Lz9/s;->q:Lw9/b0;

    invoke-interface {v1, v2}, Lz9/t;->j(Lw9/b0;)V

    iget-object v1, v0, Lz9/s;->e:Lz9/l;

    iget-object v2, v1, Lz9/l;->b:Lz9/c2;

    invoke-interface {v2}, Lz9/c2;->a()V

    iget-object v1, v1, Lz9/l;->a:Lz9/u5;

    invoke-virtual {v1}, Lz9/u5;->a()J

    iget-object v1, v0, Lz9/s;->j:Lz9/t;

    new-instance v2, Lz9/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz9/p;->c:Lz9/s;

    move-object/from16 v4, p1

    iput-object v4, v2, Lz9/p;->a:Lw9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Lz9/t;->f(Lz9/u;)V

    iget-object v1, v0, Lz9/s;->f:Lw9/x;

    iget-object v2, v0, Lz9/s;->o:Lz9/q;

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_26

    sget-object v1, Lw9/x;->a:Ljava/util/logging/Logger;

    if-eqz v3, :cond_24

    iget-object v1, v0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lw9/z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, Lz9/s;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_24

    invoke-virtual {v3}, Lw9/z;->b()J

    move-result-wide v1

    iget-object v3, v0, Lz9/s;->p:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lz9/b2;

    new-instance v5, Lz9/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lz9/r;->e:Lz9/s;

    iput-wide v1, v5, Lz9/r;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lz9/b2;->c:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, v18

    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lz9/s;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_24
    iget-boolean v1, v0, Lz9/s;->k:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lz9/s;->g()V

    :cond_25
    return-void

    :cond_26
    const-string v0, "cancellationListener"

    invoke-static {v0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "method"

    iget-object p0, p0, Lz9/s;->a:Lw9/m1;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
