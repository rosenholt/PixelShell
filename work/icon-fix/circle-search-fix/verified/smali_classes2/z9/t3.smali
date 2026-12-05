.class public final Lz9/t3;
.super Lw9/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/s0;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic c:Lz9/u3;


# virtual methods
.method public final e(Lz9/w3;)Lw9/q0;
    .locals 2

    iget-object p1, p0, Lz9/t3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz9/t3;->c:Lz9/u3;

    iget-object p1, p1, Lz9/u3;->c:Lw9/p0;

    invoke-virtual {p1}, Lw9/p0;->d()Lw9/f2;

    move-result-object p1

    new-instance v0, Lz9/s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/s3;->c:Lz9/t3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw9/f2;->a()V

    :cond_0
    sget-object p0, Lw9/q0;->e:Lw9/q0;

    return-object p0
.end method
