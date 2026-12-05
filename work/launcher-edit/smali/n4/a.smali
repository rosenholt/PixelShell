.class public final Ln4/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lkotlinx/coroutines/g0;


# instance fields
.field public c:Lja/i;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Ln4/a;->c:Lja/i;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlinx/coroutines/r1;->a(Lja/i;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final x()Lja/i;
    .locals 0

    iget-object p0, p0, Ln4/a;->c:Lja/i;

    return-object p0
.end method
