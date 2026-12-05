.class public final Lba/k;
.super Lw9/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/i;

.field public synthetic b:Lba/i;


# virtual methods
.method public final a(Lw9/a2;Lw9/k1;)V
    .locals 1

    iget-object v0, p0, Lba/k;->b:Lba/i;

    iget-object v0, v0, Lba/i;->c:Lw9/k;

    check-cast v0, Lba/l;

    iget-object v0, v0, Lba/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lba/k;->a:Lw9/i;

    invoke-virtual {p0, p1, p2}, Lw9/i;->a(Lw9/a2;Lw9/k1;)V

    return-void
.end method

.method public final b(Lw9/k1;)V
    .locals 1

    iget-object v0, p0, Lba/k;->b:Lba/i;

    iget-object v0, v0, Lba/i;->c:Lw9/k;

    check-cast v0, Lba/l;

    iget-object v0, v0, Lba/l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lba/k;->a:Lw9/i;

    invoke-virtual {p0, p1}, Lw9/i;->b(Lw9/k1;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lba/k;->a:Lw9/i;

    invoke-virtual {p0, p1}, Lw9/i;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lba/k;->a:Lw9/i;

    invoke-virtual {p0}, Lw9/i;->d()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget-object p0, p0, Lba/k;->a:Lw9/i;

    const-string v1, "delegate"

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
