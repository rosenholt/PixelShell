.class public final Lh9/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lba/d;

.field public e:Lh9/p;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh9/q;->c:Lba/d;

    invoke-static {v0}, Li9/a;->a(Lcom/google/common/util/concurrent/b;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh9/q;->e:Lh9/p;

    invoke-interface {p0, v0}, Lh9/p;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lh9/q;->c:Lba/d;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v0, v2, v1}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v0}, Lh9/c0;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lh9/q;->e:Lh9/p;

    invoke-interface {p0, v0}, Lh9/p;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lh9/q;->e:Lh9/p;

    invoke-interface {p0, v0}, Lh9/p;->b(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lh9/q;->e:Lh9/p;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lh9/p;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget-object p0, p0, Lh9/q;->e:Lh9/p;

    new-instance v1, Le9/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Le9/i;->c:Le9/h;

    iput-object v1, v2, Le9/h;->c:Le9/h;

    iput-object v1, v0, Le9/i;->c:Le9/h;

    iput-object p0, v1, Le9/h;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
