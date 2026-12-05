.class public final Landroidx/concurrent/futures/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lz2/i;

.field public c:Lz2/j;

.field public d:Z


# virtual methods
.method public final finalize()V
    .locals 5

    iget-object v0, p0, Landroidx/concurrent/futures/b;->b:Lz2/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lz2/i;->e:Lz2/h;

    invoke-virtual {v2}, Lz2/g;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Landroidx/concurrent/futures/CallbackToFutureAdapter$FutureGarbageCollectedException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$FutureGarbageCollectedException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lz2/i;->e:Lz2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/concurrent/futures/a;

    invoke-direct {v3, v2}, Landroidx/concurrent/futures/a;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lz2/g;->i:Lz2/a;

    invoke-virtual {v2, v0, v1, v3}, Lz2/a;->b(Lz2/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lz2/g;->c(Lz2/g;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/concurrent/futures/b;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/concurrent/futures/b;->c:Lz2/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lz2/j;->i(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
