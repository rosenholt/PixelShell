.class public final Lz2/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh9/u;


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public e:Lz2/h;


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    invoke-virtual {p0, p1, p2}, Lz2/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lz2/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/concurrent/futures/b;

    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    invoke-virtual {p0, p1}, Lz2/g;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/concurrent/futures/b;->b:Lz2/i;

    iget-object v0, v0, Landroidx/concurrent/futures/b;->c:Lz2/j;

    invoke-virtual {v0, p1}, Lz2/j;->i(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    invoke-virtual {p0}, Lz2/g;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    invoke-virtual {p0, p1, p2, p3}, Lz2/g;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    iget-object p0, p0, Lz2/g;->c:Ljava/lang/Object;

    instance-of p0, p0, Lz2/b;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    invoke-virtual {p0}, Lz2/g;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz2/i;->e:Lz2/h;

    invoke-virtual {p0}, Lz2/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
