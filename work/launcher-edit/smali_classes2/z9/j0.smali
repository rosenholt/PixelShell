.class public final Lz9/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw9/a2;

.field public synthetic e:Lz9/l0;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lz9/j0;->e:Lz9/l0;

    iget-object p0, p0, Lz9/l0;->k:Lz9/p2;

    iget-object p0, p0, Lz9/p2;->a:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "Channel must have been shut down"

    invoke-static {v0, p0}, Le9/m;->l(Ljava/lang/Object;Z)V

    return-void
.end method
