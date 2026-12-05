.class public final Lba/d;
.super Lcom/google/common/util/concurrent/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public k:Lw9/j;


# virtual methods
.method public final i()V
    .locals 2

    iget-object p0, p0, Lba/d;->k:Lw9/j;

    const-string v0, "GrpcFuture was cancelled"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw9/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "clientCall"

    iget-object p0, p0, Lba/d;->k:Lw9/j;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
