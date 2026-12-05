.class public final Lu6/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/CompletableFuture;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic f:Lu6/r0;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu6/q0;->c:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Lu6/q0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/k1;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lu6/q0;->f:Lu6/r0;

    iget-object p0, p0, Lu6/r0;->e:Lw9/g1;

    invoke-virtual {v1, p0}, Lw9/k1;->c(Lw9/f1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
