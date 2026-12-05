.class public final Lkotlinx/coroutines/l2;
.super Lhb/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:J


# virtual methods
.method public final V()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Lkotlinx/coroutines/w1;->V()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lkotlinx/coroutines/l2;->h:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(timeMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/l2;->h:J

    iget-object v2, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    invoke-static {v2}, Lkotlinx/coroutines/p0;->c(Lja/i;)Lkotlinx/coroutines/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Timed out waiting for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0, p0}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lkotlinx/coroutines/l2;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    return-void
.end method
